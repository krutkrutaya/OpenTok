.class public final LX/0wHv;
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

.field public final synthetic LLJJIJI:LX/0Lqb;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;LX/0Lqb;FII)V
    .locals 1

    iput-object p1, p0, LX/0wHv;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    iput-object p2, p0, LX/0wHv;->LLJJIJI:LX/0Lqb;

    iput p3, p0, LX/0wHv;->LLJJIJIIJIL:F

    iput p4, p0, LX/0wHv;->LLJJIJIL:I

    iput p5, p0, LX/0wHv;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Lzt;

    instance-of v0, p1, LX/0Lzv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Lzv;

    iget-object v1, p1, LX/0Lzv;->LIZ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    iget-object v0, p0, LX/0wHv;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0Lzv;->LIZIZ:LX/0Lqb;

    iget-object v0, p0, LX/0wHv;->LLJJIJI:LX/0Lqb;

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/0Lzv;->LIZJ:F

    iget v0, p0, LX/0wHv;->LLJJIJIIJIL:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p1, LX/0Lzv;->LIZLLL:I

    iget v0, p0, LX/0wHv;->LLJJIJIL:I

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/0Lzv;->LJ:I

    iget v0, p0, LX/0wHv;->LLJJJ:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
