.class public final LX/0W28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:LX/0U7V;


# direct methods
.method public constructor <init>(LX/0U7V;)V
    .locals 0

    iput-object p1, p0, LX/0W28;->LIZ:LX/0U7V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0W28;->LIZ:LX/0U7V;

    iget-object v0, v0, LX/0U7V;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "HOME"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ma3(Ljava/lang/String;ZLandroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic LIZIZ()V
    .locals 0

    return-void
.end method
