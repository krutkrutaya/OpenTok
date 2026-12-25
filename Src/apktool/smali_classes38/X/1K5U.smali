.class public final LX/1K5U;
.super LX/0Sfg;
.source "SourceFile"


# instance fields
.field public final LJ:Ljava/lang/String;

.field public final LJFF:J

.field public LJI:I

.field public final LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, LX/0Sfg;-><init>()V

    iput-object p4, p0, LX/1K5U;->LJ:Ljava/lang/String;

    iput-wide p2, p0, LX/1K5U;->LJFF:J

    iput p1, p0, LX/1K5U;->LJI:I

    iput-boolean p5, p0, LX/1K5U;->LJII:Z

    return-void
.end method
