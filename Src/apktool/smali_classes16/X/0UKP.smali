.class public final LX/0UKP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Iuk;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;)V
    .locals 1

    iput-object p1, p0, LX/0UKP;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0Iuk;

    const/4 v1, 0x1

    iput-boolean v1, p1, LX/0Iuk;->LIZIZ:Z

    new-instance v2, LX/0JcB;

    const/4 v3, 0x0

    iget-object v0, p0, LX/0UKP;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;

    invoke-interface {v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0J0H;->OUTLINE_BORDER:LX/0J0H;

    :goto_0
    const/4 v5, 0x0

    const/16 v8, 0x3d

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v8}, LX/0JcB;-><init>(ZLX/0J0H;LX/0KZB;LX/0ezb;LX/0fWi;I)V

    iput-object v2, p1, LX/0Iuk;->LJIIJ:LX/0JcB;

    invoke-static {p1}, LX/05wX;->LIZ(LX/0Iuk;)V

    iput-boolean v1, p1, LX/0Iuk;->LJIILLIIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v4, LX/0J0H;->INNER_BORDER:LX/0J0H;

    goto :goto_0
.end method
