.class public final LX/1AaB;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationPage;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationPage;)V
    .locals 2

    iput-object p1, p0, LX/1AaB;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationPage;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1AaB;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationPage;->RY()Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;

    move-result-object v1

    sget-object v0, LX/1AaL;->LIZ:LX/1AaL;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;->La3(LX/1AaC;)V

    :cond_0
    return-void
.end method
