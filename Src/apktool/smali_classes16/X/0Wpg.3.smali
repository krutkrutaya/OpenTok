.class public final LX/0Wpg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Uue;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Wpa;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0Wpm;


# direct methods
.method public constructor <init>(LX/0Wpa;JJILjava/lang/String;LX/0Wpm;)V
    .locals 1

    iput-object p1, p0, LX/0Wpg;->LL:LX/0Wpa;

    iput-wide p2, p0, LX/0Wpg;->LLJJIJI:J

    iput-wide p4, p0, LX/0Wpg;->LLJJIJIIJIL:J

    iput p6, p0, LX/0Wpg;->LLJJIJIL:I

    iput-object p7, p0, LX/0Wpg;->LLJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0Wpg;->LLJJJIL:LX/0Wpm;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0Uue;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "submit fail code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0Ug3;->LIZ(LX/0Uue;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0Ug3;->LIZIZ(LX/0Uue;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3GuestBeInvitedPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0Wpg;->LL:LX/0Wpa;

    iget-wide v4, p0, LX/0Wpg;->LLJJIJI:J

    iget-wide v6, p0, LX/0Wpg;->LLJJIJIIJIL:J

    invoke-static {p1}, LX/0Ug3;->LIZ(LX/0Uue;)I

    move-result v8

    iget-object v0, p1, LX/0Uue;->LJIIL:LX/0Uug;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0Uug;->LJ:Ljava/lang/Throwable;

    :goto_0
    const/4 v10, 0x1

    iget v11, p0, LX/0Wpg;->LLJJIJIL:I

    iget-object v12, p0, LX/0Wpg;->LLJJJ:Ljava/lang/String;

    invoke-virtual/range {v3 .. v12}, LX/0Wpa;->LJII(JJILjava/lang/Throwable;ZILjava/lang/String;)V

    iget-object v1, p0, LX/0Wpg;->LLJJJIL:LX/0Wpm;

    sget-object v0, LX/0Wpm;->LINE_UP_IN_MICROOM:LX/0Wpm;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0Uue;->LJIIL:LX/0Uug;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Uug;->LJ:Ljava/lang/Throwable;

    :cond_0
    invoke-static {v2}, LX/0Wpi;->LIZ(Ljava/lang/Throwable;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v9, v2

    goto :goto_0
.end method
