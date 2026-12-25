.class public final LX/0L2c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L2b;


# instance fields
.field public final LIZ:LX/0L2a;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0L2a;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0L2a;-><init>(I)V

    iput-object v1, p0, LX/0L2c;->LIZ:LX/0L2a;

    new-instance v0, LX/0vO8;

    invoke-direct {v0, p0}, LX/0vO8;-><init>(LX/0L2c;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0L2c;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository;
    .locals 1

    iget-object v0, p0, LX/0L2c;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository;

    return-object v0
.end method
