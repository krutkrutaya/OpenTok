.class public final LX/0Uu9;
.super LX/0Tlb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Tlb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LJ:Ljava/lang/Long;

.field public LJFF:Z

.field public final LJI:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v0, v1}, LX/0Uu9;-><init>(Ljava/lang/Long;Z[BI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Z[BI)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0}, LX/0Tlb;-><init>()V

    iput-object p1, p0, LX/0Uu9;->LJ:Ljava/lang/Long;

    iput-boolean p2, p0, LX/0Uu9;->LJFF:Z

    iput-object p3, p0, LX/0Uu9;->LJI:[B

    return-void
.end method
