.class public final LX/0tTh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0tTh;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 10

    iget-object v0, p0, LX/0tTh;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;->LL:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0tTi;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move v4, p2

    move-object v7, v5

    move v8, v6

    invoke-static/range {v3 .. v9}, LX/0tTi;->LIZ(LX/0tTi;ZLjava/lang/String;ZLjava/lang/String;ZI)LX/0tTi;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
