.class public final LX/0v60;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;)V
    .locals 1

    iput-object p1, p0, LX/0v60;->LL:Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0Mj5;

    iget-object v0, p0, LX/0v60;->LL:Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;

    invoke-direct {v1, v0}, LX/0Mj5;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;)V

    return-object v1
.end method
