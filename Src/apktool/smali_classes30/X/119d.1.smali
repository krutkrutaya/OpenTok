.class public final LX/119d;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

.field public final synthetic LLJJIJI:Landroid/net/Uri;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/119d;->LL:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    iput-object p1, p0, LX/119d;->LLJJIJI:Landroid/net/Uri;

    iput-object p3, p0, LX/119d;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/119d;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/119d;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/119d;->LL:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    iget-object v3, p0, LX/119d;->LLJJIJI:Landroid/net/Uri;

    iget-object v2, p0, LX/119d;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/119d;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/119d;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->bt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
