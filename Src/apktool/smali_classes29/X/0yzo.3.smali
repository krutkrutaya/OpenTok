.class public final LX/0yzo;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.sticker.data.StickerEffectDataSource"
    f = "StickerEffectDataSource.kt"
    l = {
        0x219,
        0x221
    }
    m = "fetchMoreEffectInCategoryFromRemote"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:J

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0TKn;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0TKn;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TKn;",
            "LX/03z4<",
            "-",
            "LX/0yzo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yzo;->LLJJJIL:LX/0TKn;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "StickerEffectDataSource@9f2.fetchMoreEffectInCategoryFromRemote$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object v8, p0

    iput-object p1, v8, LX/0yzo;->LLJJJ:Ljava/lang/Object;

    iget v1, v8, LX/0yzo;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0yzo;->LLJJJJ:I

    iget-object v3, v8, LX/0yzo;->LLJJJIL:LX/0TKn;

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v10, v9

    invoke-virtual/range {v3 .. v10}, LX/0TKn;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
