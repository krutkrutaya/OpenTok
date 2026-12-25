.class public final LX/1N9Y;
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
.field public final synthetic LL:LX/1N9M;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/1N9M;JLX/05Kr;Z)V
    .locals 1

    iput-object p1, p0, LX/1N9Y;->LL:LX/1N9M;

    iput-wide p2, p0, LX/1N9Y;->LLJJIJI:J

    iput-object p4, p0, LX/1N9Y;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean p5, p0, LX/1N9Y;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/1N9Y;->LL:LX/1N9M;

    const-string v4, "video_views_banner_show"

    iget-wide v2, p0, LX/1N9Y;->LLJJIJI:J

    iget-object v0, p0, LX/1N9Y;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v5, v0, LX/05Kr;->element:Z

    iget-boolean v6, p0, LX/1N9Y;->LLJJIJIL:Z

    invoke-virtual/range {v1 .. v6}, LX/1N9M;->LIZJ(JLjava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
