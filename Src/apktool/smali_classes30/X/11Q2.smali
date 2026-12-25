.class public final LX/11Q2;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.detail.container.background.map.PoiBackgroundMapPopupViewV2"
    f = "PoiBackgroundMapPopupViewV2.kt"
    l = {
        0x17d
    }
    m = "setupImg$poi_release"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

.field public LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/11Q1;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/11Q1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11Q1;",
            "LX/03z4<",
            "-",
            "LX/11Q2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11Q2;->LLJJIJIL:LX/11Q1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PoiBackgroundMapPopupViewV2@b073.setupImg$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/11Q2;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/11Q2;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/11Q2;->LLJJJ:I

    iget-object v1, p0, LX/11Q2;->LLJJIJIL:LX/11Q1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/11Q1;->LJFF(Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
