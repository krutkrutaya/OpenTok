.class public final LX/0ekr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0372;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/groupshot/AIGroupShotChatroomAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/groupshot/AIGroupShotChatroomAssem;)V
    .locals 1

    iput-object p1, p0, LX/0ekr;->LL:Lcom/ss/android/ugc/aweme/groupshot/AIGroupShotChatroomAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0372;

    iget-object v0, p0, LX/0ekr;->LL:Lcom/ss/android/ugc/aweme/groupshot/AIGroupShotChatroomAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-direct {v1, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0372;->LJJLIIIJLJLI(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1, v0}, LX/0372;->LJJLIL(Z)V

    return-object v1
.end method
