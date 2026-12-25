.class public final LX/0L9A;
.super LX/0L99;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0L99<",
        "LX/0L9A;",
        ">;"
    }
.end annotation


# instance fields
.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:J

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "inbox_skylight_cache_hit"

    invoke-direct {p0, v0}, LX/0L99;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    iput-object v0, p0, LX/0L9A;->LJIIIZ:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0L9A;->LJIIJ:J

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 2

    invoke-super {p0}, LX/0L99;->LIZLLL()V

    iget-wide v0, p0, LX/0L9A;->LJIIJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_age_ms"

    invoke-virtual {p0, v0, v1}, LX/0L99;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "story_not_hit_reason"

    iget-object v0, p0, LX/0L9A;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0L99;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hit_live_cache"

    iget v0, p0, LX/0L9A;->LJI:I

    invoke-virtual {p0, v0, v1}, LX/0L99;->LIZ(ILjava/lang/String;)V

    const-string v1, "hit_story_cache"

    iget v0, p0, LX/0L9A;->LJII:I

    invoke-virtual {p0, v0, v1}, LX/0L99;->LIZ(ILjava/lang/String;)V

    const-string v1, "hit_friends_cache"

    iget v0, p0, LX/0L9A;->LJIIIIZZ:I

    invoke-virtual {p0, v0, v1}, LX/0L99;->LIZ(ILjava/lang/String;)V

    const-string v1, "is_real_data_not_ready"

    iget v0, p0, LX/0L9A;->LJIIJJI:I

    invoke-virtual {p0, v0, v1}, LX/0L99;->LIZ(ILjava/lang/String;)V

    const-string v1, "live_count"

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0L99;->LIZ(ILjava/lang/String;)V

    const-string v1, "story_count"

    iget v0, p0, LX/0L9A;->LJIIL:I

    invoke-virtual {p0, v0, v1}, LX/0L99;->LIZ(ILjava/lang/String;)V

    const-string v1, "friends_count"

    iget v0, p0, LX/0L9A;->LJIILIIL:I

    invoke-virtual {p0, v0, v1}, LX/0L99;->LIZ(ILjava/lang/String;)V

    const-string/jumbo v1, "total_count"

    iget v0, p0, LX/0L9A;->LJIILJJIL:I

    invoke-virtual {p0, v0, v1}, LX/0L99;->LIZ(ILjava/lang/String;)V

    const-string v1, "is_first_enter"

    iget v0, p0, LX/0L9A;->LJIILL:I

    invoke-virtual {p0, v0, v1}, LX/0L99;->LIZ(ILjava/lang/String;)V

    return-void
.end method
