.class public final LX/0yXl$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yXl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0yWB<",
            "TE;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:J

.field public final LJI:LY/ARunnableS56S0200000_27_I1;


# direct methods
.method public constructor <init>(LX/0yXl;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/AwS95S0201000_27_I1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0yXl$f;->LIZ:I

    iput-object p3, p0, LX/0yXl$f;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0yXl$f;->LIZJ:Ljava/lang/String;

    iput p5, p0, LX/0yXl$f;->LIZLLL:I

    iput-object p6, p0, LX/0yXl$f;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0yXl;->LLIIIL()J

    move-result-wide v2

    iget-object v0, p1, LX/0yXl;->LLJJIJIIJIL:LX/0yXu;

    iget-wide v0, v0, LX/0yXu;->LIZIZ:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0yXl$f;->LJFF:J

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0yXl$f;->LJI:LY/ARunnableS56S0200000_27_I1;

    return-void
.end method
