.class public final LX/1M31;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1M30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public LIZ:I

.field public final LIZIZ:Ljava/lang/Object;

.field public LIZJ:I

.field public LIZLLL:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v0, v1}, LX/1M31;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/1M31;->LIZ:I

    iput-object p2, p0, LX/1M31;->LIZIZ:Ljava/lang/Object;

    iput v2, p0, LX/1M31;->LIZJ:I

    iput v2, p0, LX/1M31;->LIZLLL:I

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
