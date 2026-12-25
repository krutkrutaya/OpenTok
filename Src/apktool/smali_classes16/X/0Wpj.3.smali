.class public final LX/0Wpj;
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


# direct methods
.method public constructor <init>(LX/0Wpa;JJILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0Wpj;->LL:LX/0Wpa;

    iput-wide p2, p0, LX/0Wpj;->LLJJIJI:J

    iput-wide p4, p0, LX/0Wpj;->LLJJIJIIJIL:J

    iput p6, p0, LX/0Wpj;->LLJJIJIL:I

    iput-object p7, p0, LX/0Wpj;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0Uue;

    iget-object v2, p0, LX/0Wpj;->LL:LX/0Wpa;

    iget-wide v3, p0, LX/0Wpj;->LLJJIJI:J

    iget-wide v5, p0, LX/0Wpj;->LLJJIJIIJIL:J

    invoke-static {p1}, LX/0Ug3;->LIZ(LX/0Uue;)I

    move-result v7

    iget-object v0, p1, LX/0Uue;->LJIIL:LX/0Uug;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/0Uug;->LJ:Ljava/lang/Throwable;

    :goto_0
    const/4 v9, 0x0

    iget v10, p0, LX/0Wpj;->LLJJIJIL:I

    iget-object v11, p0, LX/0Wpj;->LLJJJ:Ljava/lang/String;

    invoke-virtual/range {v2 .. v11}, LX/0Wpa;->LJII(JJILjava/lang/Throwable;ZILjava/lang/String;)V

    iget-object v0, p1, LX/0Uue;->LJIIL:LX/0Uug;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Uug;->LJ:Ljava/lang/Throwable;

    :cond_0
    invoke-static {v1}, LX/0Wpi;->LIZ(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v8, v1

    goto :goto_0
.end method
