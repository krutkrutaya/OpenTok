.class public final LX/0yZJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ybz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:J

.field public final LJI:J

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIIIJJLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0yZJ;->LIZ:I

    iput p2, p0, LX/0yZJ;->LIZIZ:I

    iput p3, p0, LX/0yZJ;->LIZJ:I

    iput p4, p0, LX/0yZJ;->LIZLLL:I

    iput p5, p0, LX/0yZJ;->LJ:I

    iput-wide p6, p0, LX/0yZJ;->LJFF:J

    iput-wide p8, p0, LX/0yZJ;->LJI:J

    iput-object p10, p0, LX/0yZJ;->LJII:Ljava/util/Map;

    return-void
.end method
