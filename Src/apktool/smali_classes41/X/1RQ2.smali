.class public final LX/1RQ2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RQ0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:I

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(JJI)V
    .locals 8

    const/4 v6, 0x0

    move-wide v3, p3

    move-wide v1, p1

    move v5, p5

    move-object v0, p0

    move-object v7, v6

    invoke-direct/range {v0 .. v7}, LX/1RQ2;-><init>(JJILkotlin/jvm/functions/Function1;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(JJILkotlin/jvm/functions/Function1;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1RQ2;->LIZ:J

    iput-wide p3, p0, LX/1RQ2;->LIZIZ:J

    iput p5, p0, LX/1RQ2;->LIZJ:I

    iput-object p6, p0, LX/1RQ2;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1RQ2;->LJ:Ljava/lang/Long;

    return-void
.end method
