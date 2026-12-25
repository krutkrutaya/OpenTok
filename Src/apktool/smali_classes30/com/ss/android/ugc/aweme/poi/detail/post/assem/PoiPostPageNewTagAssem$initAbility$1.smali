.class public final Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem$initAbility$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/detail/post/assem/IPoiPostPageTagClickAbility;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem$initAbility$1;->LL:Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLII()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem$initAbility$1;->LL:Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJIJIL:LX/033R;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/033R;->setClickEnabled(Z)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem$initAbility$1;->LL:Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJ:LX/033R;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/033R;->setClickEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final LLLLLLZ()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem$initAbility$1;->LL:Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJIJIL:LX/033R;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/033R;->setClickEnabled(Z)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem$initAbility$1;->LL:Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJ:LX/033R;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/033R;->setClickEnabled(Z)V

    :cond_1
    return-void
.end method
