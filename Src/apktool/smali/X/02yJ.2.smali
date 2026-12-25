.class public final LX/02yJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/02yH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()Landroid/app/Application;
    .locals 1

    sget-object v0, LX/02yJ;->LIZ:LX/02yH;

    if-eqz v0, :cond_0

    check-cast v0, LX/02yI;

    iget-object v0, v0, LX/02yI;->LIZ:Lcom/ss/android/ugc/aweme/app/host/AwemeHostApplication;

    if-nez v0, :cond_1

    invoke-static {}, LX/03B5;->LIZ()Landroid/app/Application;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/03B5;->LIZ()Landroid/app/Application;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static LIZJ()Landroid/content/res/Resources;
    .locals 1

    sget-object v0, LX/02yJ;->LIZ:LX/02yH;

    check-cast v0, LX/02yI;

    iget-object v0, v0, LX/02yI;->LIZ:Lcom/ss/android/ugc/aweme/app/host/AwemeHostApplication;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/host/AwemeHostApplication;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method
