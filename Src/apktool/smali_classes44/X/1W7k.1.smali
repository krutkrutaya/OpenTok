.class public final LX/1W7k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:[LX/1W7l;


# direct methods
.method public varargs constructor <init>([LX/1W7l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1W7k;->LIZ:[LX/1W7l;

    return-void
.end method


# virtual methods
.method public final LIZ(F)F
    .locals 7

    iget-object v2, p0, LX/1W7k;->LIZ:[LX/1W7l;

    const/4 v0, 0x0

    aget-object v1, v2, v0

    iget v0, v1, LX/1W7l;->LIZ:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iget v0, v1, LX/1W7l;->LIZIZ:F

    return v0

    :cond_0
    array-length v6, v2

    const/4 v5, 0x1

    const/4 v4, 0x1

    :goto_0
    if-ge v4, v6, :cond_3

    iget-object v1, p0, LX/1W7k;->LIZ:[LX/1W7l;

    aget-object v3, v1, v4

    iget v2, v3, LX/1W7l;->LIZ:F

    cmpg-float v0, p1, v2

    if-gez v0, :cond_2

    sub-int/2addr v4, v5

    aget-object v1, v1, v4

    iget v0, v1, LX/1W7l;->LIZ:F

    sub-float/2addr p1, v0

    sub-float/2addr v2, v0

    div-float/2addr p1, v2

    iget-object v0, v1, LX/1W7l;->LIZJ:LX/15qd;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/15qd;->LIZ(F)F

    move-result p1

    :cond_1
    iget v1, v1, LX/1W7l;->LIZIZ:F

    iget v0, v3, LX/1W7l;->LIZIZ:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    return v1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1W7k;->LIZ:[LX/1W7l;

    array-length v0, v1

    sub-int/2addr v0, v5

    aget-object v0, v1, v0

    iget v0, v0, LX/1W7l;->LIZIZ:F

    return v0
.end method
