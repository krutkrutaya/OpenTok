.class public final LX/0yXl$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yWB;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yXl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0yWB<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/0yXl$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yXl<",
            "TE;>.g;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Z

.field public final LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yWB<",
            "TE;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:LX/0ydv;

.field public LLJJJJLIIL:J

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS65S0200100_27_I1;

.field public final LLJL:LY/ARunnableS56S0200000_27_I1;

.field public final LLJLIL:LY/ARunnableS56S0200000_27_I1;

.field public LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yVn;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:LX/0yVW;

.field public LLLF:Z

.field public LLLFF:LX/0yXg;

.field public final synthetic LLLFFI:LX/0yXl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yXl<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0yXl;ILX/0yXl$g;IZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0yXl<",
            "TE;>.g;IZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yWB<",
            "TE;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0yXl$d;->LL:I

    iput-object p3, p0, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    iput p4, p0, LX/0yXl$d;->LLJJIJIIJIL:I

    iput-boolean p5, p0, LX/0yXl$d;->LLJJIJIL:Z

    iput-object p6, p0, LX/0yXl$d;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0yXl$d;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p3, LX/0yXl$g;->LJ:LX/0ye1;

    sget-object v0, LX/0ye1;->LLJJIJI:LX/0ye1;

    if-ne v1, v0, :cond_0

    const-string v0, "waiting"

    :goto_0
    iput-object v0, p0, LX/0yXl$d;->LLJJJJ:Ljava/lang/String;

    sget-object v0, LX/0ydv;->LL:LX/0ydv;

    iput-object v0, p0, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0yXl$d;->LLJL:LY/ARunnableS56S0200000_27_I1;

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0yXl$d;->LLJLIL:LY/ARunnableS56S0200000_27_I1;

    xor-int/lit8 v0, p5, 0x1

    iput-boolean v0, p0, LX/0yXl$d;->LLJLLIL:Z

    iput-boolean v0, p0, LX/0yXl$d;->LLJLLL:Z

    return-void

    :cond_0
    const-string v0, "ready"

    goto :goto_0
.end method

.method public static LIZ(LX/0yXl$d;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yXl;->LLIIIL()J

    move-result-wide v3

    iget-object v2, p0, LX/0yXl$d;->LLLFF:LX/0yXg;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0yXl$d;->LLLFF:LX/0yXg;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, LX/0yXg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    const-string v0, "cancelled"

    invoke-static {p0, v0}, LX/0yXl$d;->LIZ(LX/0yXl$d;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget-object v1, v0, LX/0yXl;->LLJJJ:LX/0yXe;

    iget-object v0, p0, LX/0yXl$d;->LLJLIL:LY/ARunnableS56S0200000_27_I1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yXe;->LIZ(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0yXl$d;->LLL:LX/0yVW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yVW;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0yXl$d;->LLL:LX/0yVW;

    return-void
.end method

.method public final LIZLLL(LX/0ye2;Ljava/lang/String;)V
    .locals 9

    iget-object v1, p0, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    sget-object v0, LX/0ydv;->LLJJIJI:LX/0ydv;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0ydv;->LLJJIJIIJIL:LX/0ydv;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0ydv;->LLJJIJIL:LX/0ydv;

    if-ne v1, v0, :cond_9

    :cond_0
    iget-object v1, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget-object v0, v1, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    if-ne v0, p0, :cond_9

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, v1, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v7

    const/4 v6, 0x3

    const-string v4, "WARM"

    const/4 v5, 0x0

    invoke-static {v6, v4, v5}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "fail index="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0yXl$d;->LL:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " slot="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    invoke-static {v0}, LX/0yXl;->LLJJJJJIL(LX/0yXl$g;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activate->fail="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0yXl;->LLIIIL()J

    move-result-wide v2

    iget-wide v0, p0, LX/0yXl$d;->LLJJL:J

    sub-long/2addr v2, v0

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v4, v7, v0, v6, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget-object v2, v0, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0yXl$d;LX/0ye2;I)V

    invoke-virtual {v2, v1}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-boolean v0, p0, LX/0yXl$d;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0yXl$d;->LLJLLIL:Z

    if-nez v0, :cond_3

    iget v2, p0, LX/0yXl$d;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget v0, v1, LX/0yXl;->LLJLILLLLZIIL:I

    if-ne v2, v0, :cond_3

    iget-boolean v0, v1, LX/0yXl;->LLL:Z

    if-nez v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    sget-object v0, LX/0ye2;->FIRST_FRAME_TIMEOUT:LX/0ye2;

    if-ne p1, v0, :cond_4

    const-string v0, "timeout"

    :goto_0
    invoke-static {p0, v0}, LX/0yXl$d;->LIZ(LX/0yXl$d;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0yXl$d;->LIZIZ()V

    sget-object v0, LX/0ydv;->LLJJJ:LX/0ydv;

    iput-object v0, p0, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    iget-object v0, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    goto :goto_1

    :cond_4
    const-string v0, "cancelled"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v0, LX/0yXl;->LL:LX/0yXm;

    iget-object v0, p0, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    iget-object v0, v0, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0yXm;->LIZLLL(Ljava/lang/Object;)LX/18LP;

    move-result-object v0

    invoke-interface {v0}, LX/18LP;->pause()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v1, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget-object v0, p0, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yXl;->LJLI(LX/0yXl$g;)V

    invoke-virtual {p0}, LX/0yXl$d;->LJJIFFI()V

    iget-boolean v0, p0, LX/0yXl$d;->LLJLLL:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget v2, p0, LX/0yXl$d;->LLJJIJIIJIL:I

    const-string v1, "miss"

    const-string v0, "ready"

    invoke-virtual {v3, v2, v1, v0}, LX/0yXl;->LLILLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, p0, LX/0yXl$d;->LLJLLIL:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget v0, p0, LX/0yXl$d;->LL:I

    invoke-virtual {v1, v0}, LX/0yXl;->LJLZ(I)V

    :cond_6
    :goto_3
    iget-object v0, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    invoke-virtual {v0}, LX/0yXl;->LLJJI()V

    iput-object v4, p0, LX/0yXl$d;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0yXl$d;->LLJLL:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0yXl$d;->LLJLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    new-instance v0, LX/0yWS;

    invoke-direct {v0, p1}, LX/0yWS;-><init>(LX/0ye2;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    if-eqz v5, :cond_6

    iget-object v1, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget v0, v1, LX/0yXl;->LLJJLIIIJLLLLLLLZ:I

    iput v0, v1, LX/0yXl;->LLJL:I

    invoke-virtual {v1}, LX/0yXl;->LLJJIII()V

    goto :goto_3

    :cond_9
    return-void
.end method

.method public final LJ(Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget-object v1, v0, LX/0yXl;->LL:LX/0yXm;

    iget v0, p0, LX/0yXl$d;->LL:I

    invoke-interface {v1, v0}, LX/0yXm;->LJJL(I)LX/0yYx;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0yYx;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    iget-object v0, v0, LX/0yXl$g;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget-object v0, p0, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/0yXl;->LLFF(LX/0yXl$g;LX/0yYx;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v3, "content"

    :cond_1
    iget-object v0, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget v2, p0, LX/0yXl$d;->LL:I

    iget-object v4, p0, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0yXl;->LJLLILLLL(Ljava/lang/String;ILjava/lang/String;LX/0yXl$g;LX/0yYx;)V

    sget-object v2, LX/0ye2;->FINGERPRINT_MISMATCH:LX/0ye2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "segment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0yXl$d;->LIZLLL(LX/0ye2;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJI()V
    .locals 17

    move-object/from16 v11, p0

    iget-object v1, v11, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    sget-object v0, LX/0ydv;->LLJJIJIL:LX/0ydv;

    if-ne v1, v0, :cond_8

    iget-object v0, v11, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget-object v0, v0, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    if-ne v0, v11, :cond_8

    const-string v0, "finish_hit"

    invoke-virtual {v11, v0}, LX/0yXl$d;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v11}, LX/0yXl$d;->LJJIIZ()V

    iget-object v10, v11, LX/0yXl$d;->LLLFFI:LX/0yXl;

    const/4 v14, 0x0

    iput-object v14, v10, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    iget-object v12, v10, LX/0yXl;->LLJJL:LX/0yXl$g;

    invoke-static {}, LX/0yXl;->LLIIIL()J

    move-result-wide v5

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, v10, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v15

    const/4 v9, 0x3

    const-string v8, "WARM"

    const/4 v7, 0x0

    invoke-static {v9, v8, v7}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    const-string v13, "message"

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "commit index="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, LX/0yXl$d;->LL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " slot="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    invoke-static {v0}, LX/0yXl;->LLJJJJJIL(LX/0yXl$g;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " previous="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/0yXl;->LLJJJJJIL(LX/0yXl$g;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " handOut->commit="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v11, LX/0yXl$d;->LLJJJJLIIL:J

    sub-long v0, v5, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms activate->commit="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v11, LX/0yXl$d;->LLJJL:J

    sub-long v0, v5, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v15, v13, v9, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    iget-object v1, v12, LX/0yXl$g;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/0ye1;->LLJJIJIIJIL:LX/0ye1;

    :goto_0
    iput-object v0, v12, LX/0yXl$g;->LJ:LX/0ye1;

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v12, LX/0yXl$g;->LJIILL:Z

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v12, LX/0yXl$g;->LJJ:Z

    invoke-static {}, LX/0yXl;->LLIIIL()J

    move-result-wide v15

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0ye1;->LL:LX/0ye1;

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v1, v10, LX/0yXl;->LL:LX/0yXm;

    iget-object v0, v12, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0yXm;->LJJIJIL(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, v10, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v2

    invoke-static {v9, v8, v7}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "demote previous="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/0yXl;->LLJJJJLIIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cost="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0yXl;->LLIIIL()J

    move-result-wide v0

    sub-long/2addr v0, v15

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms scene="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->getScene()LX/0ydu;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v2, v13, v9, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    iget-object v2, v11, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    sget-object v0, LX/0ye1;->LLJJIJIL:LX/0ye1;

    iput-object v0, v2, LX/0yXl$g;->LJ:LX/0ye1;

    iput-boolean v7, v2, LX/0yXl$g;->LJIILL:Z

    iput-boolean v7, v2, LX/0yXl$g;->LJIL:Z

    iput-boolean v3, v2, LX/0yXl$g;->LJJ:Z

    iget v0, v11, LX/0yXl$d;->LL:I

    iput v0, v2, LX/0yXl$g;->LIZLLL:I

    iget-object v1, v2, LX/0yXl$g;->LJIIIIZZ:LX/10LQ;

    iget-object v0, v2, LX/0yXl$g;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/10LQ;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v11, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    iput-object v0, v10, LX/0yXl;->LLJJL:LX/0yXl$g;

    iget v0, v11, LX/0yXl$d;->LL:I

    iput v0, v10, LX/0yXl;->LLJJLIIIJLLLLLLLZ:I

    iput-wide v5, v10, LX/0yXl;->LLLIZZ:J

    iget-object v0, v11, LX/0yXl$d;->LLLFFI:LX/0yXl;

    invoke-virtual {v0}, LX/0yXl;->LLJJI()V

    iget-object v0, v11, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget-object v2, v0, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v2, :cond_6

    iget v1, v11, LX/0yXl$d;->LL:I

    const-string v0, "pool_hit"

    invoke-virtual {v2, v1, v0}, LX/0yXi;->LIZJ(ILjava/lang/String;)V

    :cond_6
    iget-object v3, v11, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget v2, v11, LX/0yXl$d;->LLJJIJIIJIL:I

    const-string v1, "hit"

    iget-object v0, v11, LX/0yXl$d;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0yXl;->LLILLL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0yXl$d;->LLJLL:Lkotlin/jvm/functions/Function1;

    iput-object v14, v11, LX/0yXl$d;->LLJLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    sget-object v0, LX/0yVp;->LIZ:LX/0yVp;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v11, LX/0yXl$d;->LLLFFI:LX/0yXl;

    invoke-virtual {v0}, LX/0yXl;->LLJJIII()V

    :cond_8
    return-void
.end method

.method public final LJII()V
    .locals 4

    iget-object v1, p0, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    sget-object v0, LX/0ydv;->LLJJIJIIJIL:LX/0ydv;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget-object v0, v0, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    if-ne v0, p0, :cond_3

    const-string v0, "commit"

    invoke-virtual {p0, v0}, LX/0yXl$d;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0yXl$d;->LIZIZ()V

    sget-object v0, LX/0ydv;->LLJJIJIL:LX/0ydv;

    iput-object v0, p0, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    iget-object v3, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget-object v2, v3, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0yXl$d;LX/0yXl;I)V

    invoke-virtual {v2, v1}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v1, p0, LX/0yXl$d;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0yXl$d;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, LX/0yXl$d;->LLJLLIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget-object v0, v0, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    if-ne v0, p0, :cond_3

    invoke-virtual {p0}, LX/0yXl$d;->LJI()V

    :cond_3
    return-void
.end method

.method public final LJIILIIL()V
    .locals 5

    iget-object v2, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget-boolean v0, v2, LX/0yXl;->LLL:Z

    if-nez v0, :cond_5

    iget v1, p0, LX/0yXl$d;->LLJJIJIIJIL:I

    iget v0, v2, LX/0yXl;->LLJLILLLLZIIL:I

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    sget-object v0, LX/0ydv;->LLJJIJIIJIL:LX/0ydv;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0ydv;->LLJJIJIL:LX/0ydv;

    if-ne v1, v0, :cond_5

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    iget-object v0, v0, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    if-nez v1, :cond_1

    const-string v3, "skipped_stale"

    :goto_1
    sget-object v4, LX/0yXF;->LIZ:LX/0yXF;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "play_handoff switch="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0yXl$d;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0yXl$d;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " editor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0yXF;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS1S1000000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LY/ARunnableS1S1000000_17_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0yXl$d;->LLJLLIL:Z

    if-nez v0, :cond_2

    const-string v3, "skipped_not_authorized"

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/0yXl$d;->LLJZIJLIL:Z

    if-nez v0, :cond_3

    const-string v3, "skipped_paused"

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    :try_start_0
    iget-object v1, v0, LX/0yXl;->LL:LX/0yXm;

    iget-object v0, p0, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    iget-object v0, v0, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0yXm;->LIZLLL(Ljava/lang/Object;)LX/18LP;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v0}, LX/18LP;->play()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "issued"

    goto :goto_1

    :cond_4
    const-string v3, "error"

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJJ()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v0, p0, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    iget-object v0, v0, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    return-object v0
.end method

.method public final LJJIFFI()V
    .locals 5

    iget-boolean v0, p0, LX/0yXl$d;->LLJZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget-object v4, p0, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    iget-object v3, v0, LX/0yXl;->LL:LX/0yXm;

    iget v2, v0, LX/0yXl;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v0, LX/0yXl;->LLJJL:LX/0yXl$g;

    iget-object v1, v0, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    iget-object v0, v4, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, LX/0yXm;->LJJIZ(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    :try_start_0
    iget-object v1, v0, LX/0yXl;->LL:LX/0yXm;

    iget-object v0, p0, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    iget-object v0, v0, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0yXm;->LJI(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void
.end method

.method public final LJJIIZ()V
    .locals 5

    iget-boolean v0, p0, LX/0yXl$d;->LLJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget-object v3, v4, LX/0yXl;->LL:LX/0yXm;

    iget v2, p0, LX/0yXl$d;->LL:I

    iget-object v0, p0, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    iget-object v1, v0, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    iget-object v0, v4, LX/0yXl;->LLJJL:LX/0yXl$g;

    iget-object v0, v0, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, LX/0yXm;->LJJIZ(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yXl$d;->LLJZ:Z

    return-void
.end method

.method public final LJJLI(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    iget-object v1, p0, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    sget-object v0, LX/0ydv;->LLJJIJI:LX/0ydv;

    const-string v7, "message"

    const-string v6, "WARM"

    const/4 v2, 0x0

    const-string v3, "activate index="

    const/4 v5, 0x3

    if-ne v1, v0, :cond_a

    iget-object v0, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget-object v0, v0, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    if-ne v0, p0, :cond_a

    sget-object v0, LX/0ydv;->LLJJIJIIJIL:LX/0ydv;

    iput-object v0, p0, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    invoke-static {}, LX/0yXl;->LLIIIL()J

    move-result-wide v0

    iput-wide v0, p0, LX/0yXl$d;->LLJJL:J

    iput-object p1, p0, LX/0yXl$d;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0yXl$d;->LLJLL:Lkotlin/jvm/functions/Function1;

    const-string v0, "activate"

    invoke-virtual {p0, v0}, LX/0yXl$d;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, v1, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v8

    invoke-static {v5, v6, v2}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0yXl$d;->LL:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " slot="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    invoke-static {v0}, LX/0yXl;->LLJJJJJIL(LX/0yXl$g;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " play="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " handOut->activate="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, LX/0yXl$d;->LLJJL:J

    iget-wide v0, p0, LX/0yXl$d;->LLJJJJLIIL:J

    sub-long/2addr v3, v0

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v8, v7, v5, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    iget-object v4, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget-object v3, v4, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v3, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0yXl$d;LX/0yXl;I)V

    invoke-virtual {v3, v1}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iput-boolean v2, p0, LX/0yXl$d;->LLJZIJLIL:Z

    iget-object v0, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget-object v1, v0, LX/0yXl;->LLJJJ:LX/0yXe;

    iget-object v0, v0, LX/0yXl;->LLJJIJIIJIL:LX/0yXu;

    iget-wide v3, v0, LX/0yXu;->LIZJ:J

    iget-object v0, p0, LX/0yXl$d;->LLJLIL:LY/ARunnableS56S0200000_27_I1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0}, LX/0yXe;->LIZIZ(JLjava/lang/Runnable;)V

    iget-object v6, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    :try_start_0
    iget-object v5, v6, LX/0yXl;->LL:LX/0yXm;

    iget-object v1, p0, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    iget-object v4, v1, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    iget v0, p0, LX/0yXl$d;->LL:I

    invoke-virtual {v6, v1, v0}, LX/0yXl;->LLJJJJ(LX/0yXl$g;I)LX/0yZP;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, p0, v6, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0yXl$d;LX/0yXl;I)V

    new-instance v0, LX/0yXf;

    invoke-direct {v0, p0}, LX/0yXf;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v4, v3, v1, v0}, LX/0yXm;->LJII(Ljava/lang/Object;LX/0yZP;Lkotlin/jvm/internal/AwS399S0200000_27_I1;LX/0yXf;)LX/0yVW;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0ye2;->SEEK_THREW:LX/0ye2;

    const-string v0, "adapter on-screen seek"

    invoke-virtual {p0, v1, v0}, LX/0yXl$d;->LIZLLL(LX/0ye2;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    check-cast v3, LX/0yVW;

    if-nez v3, :cond_8

    iget-object v1, p0, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    sget-object v0, LX/0ydv;->LLJJIJIIJIL:LX/0ydv;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget-object v0, v0, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    if-ne v0, p0, :cond_3

    new-instance v7, LX/07k3;

    invoke-direct {v7}, LX/07k3;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v7, LX/07k3;->element:J

    iget-object v5, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    :try_start_1
    iget-object v1, v5, LX/0yXl;->LL:LX/0yXm;

    iget-object v0, p0, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    iget-object v0, v0, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0yXm;->LIZLLL(Ljava/lang/Object;)LX/18LP;

    move-result-object v6

    invoke-static {}, LX/0yXl;->LLIIIL()J

    move-result-wide v8

    new-instance v4, LX/0yXg;

    invoke-direct/range {v4 .. v10}, LX/0yXg;-><init>(LX/0yXl;LX/18LP;LX/07k3;JLX/0yXl$d;)V

    iput-object v4, p0, LX/0yXl$d;->LLLFF:LX/0yXg;

    new-instance v0, LX/0yXh;

    invoke-direct {v0, v5, p0, v8, v9}, LX/0yXh;-><init>(LX/0yXl;LX/0yXl$d;J)V

    invoke-interface {v6, v2, v0}, LX/18LP;->LJJZZI(ILX/18RI;)I

    move-result v2

    invoke-static {}, LX/0yXl;->LLIIIL()J

    move-result-wide v0

    sub-long/2addr v0, v8

    iput-wide v0, v7, LX/07k3;->element:J

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v1, v2

    :cond_6
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "error"

    :goto_2
    invoke-static {p0, v0}, LX/0yXl$d;->LIZ(LX/0yXl$d;Ljava/lang/String;)V

    sget-object v2, LX/0ye2;->SEEK_REJECTED:LX/0ye2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ret="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0yXl$d;->LIZLLL(LX/0ye2;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, "rejected"

    goto :goto_2

    :cond_8
    iget-object v1, p0, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    sget-object v0, LX/0ydv;->LLJJIJIIJIL:LX/0ydv;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget-object v0, v0, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    if-ne v0, p0, :cond_9

    iput-object v3, p0, LX/0yXl$d;->LLL:LX/0yVW;

    return-void

    :cond_9
    invoke-interface {v3}, LX/0yVW;->cancel()V

    return-void

    :cond_a
    iget-object v1, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, v1, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v4

    invoke-static {v5, v6, v2}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0yXl$d;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " refused: phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v7, v5, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_b
    sget-object v0, LX/0yVo;->LIZ:LX/0yVo;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LLILZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0yXl$d;->LLLF:Z

    return v0
.end method

.method public final av()Z
    .locals 6

    iget-object v2, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget-object v0, v2, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    const/4 v3, 0x0

    if-ne v0, p0, :cond_0

    iget-object v1, p0, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    sget-object v0, LX/0ydv;->LLJJIJI:LX/0ydv;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0ydv;->LLJJIJIIJIL:LX/0ydv;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0ydv;->LLJJIJIL:LX/0ydv;

    if-eq v1, v0, :cond_2

    :cond_0
    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, v2, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v5

    const/4 v4, 0x3

    const-string v2, "WARM"

    invoke-static {v4, v2, v3}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "authorize index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0yXl$d;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " refused: phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v5, v0, v4, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return v3

    :cond_2
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0yXl$d;->LLJLLL:Z

    iget-object v0, v2, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget v0, p0, LX/0yXl$d;->LLJJIJIIJIL:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0ybz;->LJIILL(LX/0ybS;J)V

    :cond_3
    const-string v0, "authorize"

    invoke-virtual {p0, v0}, LX/0yXl$d;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    iget-object v2, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget v1, p0, LX/0yXl$d;->LL:I

    iget-object v0, p0, LX/0yXl$d;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0yXl;->LJJIJL(ILjava/lang/String;)V

    iget-boolean v0, p0, LX/0yXl$d;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget v2, p0, LX/0yXl$d;->LL:I

    const-string v1, ""

    const-string v0, "warm"

    invoke-virtual {v3, v2, v0, v1}, LX/0yXl;->LLF(ILjava/lang/String;Ljava/lang/String;)Lkotlin/jvm/internal/AwS65S0200100_27_I1;

    :cond_5
    iput-boolean v4, p0, LX/0yXl$d;->LLJLLIL:Z

    invoke-virtual {p0}, LX/0yXl$d;->LJJIIZ()V

    iget-object v1, p0, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    sget-object v0, LX/0ydv;->LLJJIJIL:LX/0ydv;

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, LX/0yXl$d;->LJI()V

    invoke-virtual {p0}, LX/0yXl$d;->LJIILIIL()V

    :cond_6
    return v4
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget-object v0, v1, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    if-ne v0, p0, :cond_0

    invoke-virtual {v1}, LX/0yXl;->LJIILIIL()V

    :cond_0
    return-void
.end method
