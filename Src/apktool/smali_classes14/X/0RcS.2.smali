.class public final LX/0RcS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0RcS;->LIZ:I

    iput p2, p0, LX/0RcS;->LIZIZ:I

    iput p3, p0, LX/0RcS;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0RcS;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0RcS;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RcS;->LIZJ:I

    add-int/2addr v1, v0

    return v1
.end method
