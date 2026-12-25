.class public final LX/1XKZ;
.super LX/1XKN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1XKN<",
        "LX/1XKm;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1XKN;-><init>(Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;)V

    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;)V
    .locals 2

    invoke-super {p0, p1}, LX/1XKN;->LJFF(Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;)V

    invoke-virtual {p0}, LX/0O7i;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1XKV;

    iget-object v0, p0, LX/0O7i;->LIZIZ:LX/1XKW;

    iput-object v0, v1, LX/1XKV;->LL:LX/1XKW;

    return-void
.end method

.method public final LJJIFFI()LX/1XKW;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/1XKU;->LIZ(Ljava/lang/Object;Z)LX/1XKW;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, LX/1XKm;

    invoke-direct {v0, p1}, LX/1XKm;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
