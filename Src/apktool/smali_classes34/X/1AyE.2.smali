.class public final LX/1AyE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Gf5;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPhotoPlayerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPhotoPlayerAssem;)V
    .locals 0

    iput-object p1, p0, LX/1AyE;->LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPhotoPlayerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()Landroidx/fragment/app/Fragment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1AyE;->LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPhotoPlayerAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1AyE;->LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPhotoPlayerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPhotoPlayerAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GSJ;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
