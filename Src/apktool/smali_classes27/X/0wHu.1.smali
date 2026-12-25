.class public final LX/0wHu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Lzt;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0Lqb;

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;ILX/0Lqb;F)V
    .locals 1

    iput-object p1, p0, LX/0wHu;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    iput p2, p0, LX/0wHu;->LLJJIJI:I

    iput-object p3, p0, LX/0wHu;->LLJJIJIIJIL:LX/0Lqb;

    iput p4, p0, LX/0wHu;->LLJJIJIL:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Lzt;

    instance-of v0, p1, LX/0wHt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0wHt;

    iget-object v1, p1, LX/0wHt;->LIZ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    iget-object v0, p0, LX/0wHu;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/0wHt;->LIZIZ:I

    iget v0, p0, LX/0wHu;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0wHt;->LIZJ:LX/0Lqb;

    iget-object v0, p0, LX/0wHu;->LLJJIJIIJIL:LX/0Lqb;

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/0wHt;->LIZLLL:F

    iget v0, p0, LX/0wHu;->LLJJIJIL:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
