.class public final LX/1Pug;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LX/0T4j;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/1Pug;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Pug;

    invoke-direct {v0}, LX/1Pug;-><init>()V

    sput-object v0, LX/1Pug;->LL:LX/1Pug;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/0T4j;

    check-cast p2, LX/0T4j;

    iget v1, p2, LX/0T4j;->LJII:I

    iget v0, p1, LX/0T4j;->LJII:I

    if-ne v1, v0, :cond_0

    iget-wide v2, p2, LX/0T4j;->LIZLLL:J

    iget-wide v0, p1, LX/0T4j;->LIZLLL:J

    sub-long/2addr v2, v0

    long-to-int v1, v2

    return v1

    :cond_0
    sub-int/2addr v1, v0

    return v1
.end method
