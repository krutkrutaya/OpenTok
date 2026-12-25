.class public final LX/13JZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14U7;


# instance fields
.field public LIZ:LX/0372;

.field public final synthetic LIZIZ:Landroid/app/Activity;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/account/popup/popuphelper/PasskeyPopUpHelper;

.field public final synthetic LIZLLL:LX/0WnQ;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/account/popup/popuphelper/PasskeyPopUpHelper;LX/0WnQ;)V
    .locals 0

    iput-object p1, p0, LX/13JZ;->LIZIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/13JZ;->LIZJ:Lcom/ss/android/ugc/aweme/account/popup/popuphelper/PasskeyPopUpHelper;

    iput-object p3, p0, LX/13JZ;->LIZLLL:LX/0WnQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;ZZ)V
    .locals 8

    iget-object v2, p0, LX/13JZ;->LIZIZ:Landroid/app/Activity;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, p0, LX/13JZ;->LIZIZ:Landroid/app/Activity;

    iget-object v1, p0, LX/13JZ;->LIZLLL:LX/0WnQ;

    sget-object v0, LX/14TK;->LIZ:LX/14TK;

    const/4 v4, 0x1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v7, LX/0OWd;

    invoke-direct {v7, v1}, LX/0OWd;-><init>(LX/0WnQ;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, p2

    move-object v3, p1

    invoke-static/range {v2 .. v7}, LX/14TK;->LJII(Landroid/app/Activity;Ljava/lang/Throwable;ZZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/13JZ;->LIZIZ:Landroid/app/Activity;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/13JZ;->LIZIZ:Landroid/app/Activity;

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS34S0300000_29_I1;

    iget-object v1, p0, LX/13JZ;->LIZJ:Lcom/ss/android/ugc/aweme/account/popup/popuphelper/PasskeyPopUpHelper;

    const/16 v0, 0x14

    invoke-direct {v2, p0, v1, v3, v0}, LY/ARunnableS34S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
