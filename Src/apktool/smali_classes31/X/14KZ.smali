.class public final LX/14KZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/OnActivityResultCallback;


# instance fields
.field public final synthetic LL:LX/14KT;


# direct methods
.method public constructor <init>(LX/14KT;)V
    .locals 0

    iput-object p1, p0, LX/14KZ;->LL:LX/14KT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x736

    if-ne p1, v0, :cond_0

    const/16 v0, 0x66

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/14KZ;->LL:LX/14KT;

    const-string v0, "auth_check_code_fail"

    invoke-virtual {v1, v0}, LX/14KT;->KQ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
