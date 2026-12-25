.class public final LX/1Qxz;
.super LX/0OV9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RGT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LLJJJJJIL:LX/0OWr;


# direct methods
.method public constructor <init>(LX/1RGQ;)V
    .locals 0

    invoke-direct {p0}, LX/0OV9;-><init>()V

    iput-object p1, p0, LX/1Qxz;->LLJJJJJIL:LX/0OWr;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Qxz;->LLJJJJJIL:LX/0OWr;

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Mlz;
    .locals 1

    invoke-static {p1, p2}, LX/1Qxm;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Mlz;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Mm1;
    .locals 1

    invoke-static {p1, p2}, LX/1Qxm;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Mm1;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    const-string v0, "defaultStatusKey"

    return-object v0
.end method
