.class public final LX/0v7l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/IStreamingComponent;


# instance fields
.field public final LIZIZ:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/NoOpStreamingAbility;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/NoOpStreamingAbility;

    iput-object v0, p0, LX/0v7l;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02zH;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02zH<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;
    .locals 1

    iget-object v0, p0, LX/0v7l;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    return-object v0
.end method
