.class public final LX/1P6d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1P6f;


# static fields
.field public static final LIZ:LX/1P6d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1P6d;

    invoke-direct {v0}, LX/1P6d;-><init>()V

    sput-object v0, LX/1P6d;->LIZ:LX/1P6d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OoO;)I
    .locals 2

    iget v1, p1, LX/0OoO;->LIZ:F

    const/16 v0, 0x258

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/16 v0, 0x118

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x1a4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/0OoO;)I
    .locals 2

    iget v1, p1, LX/0OoO;->LIZ:F

    const/high16 v0, 0x43f00000    # 480.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/16 v0, 0x384

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const/16 v0, 0x1a4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_1
    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/0OoO;)LX/0nSs;
    .locals 3

    iget v1, p1, LX/0OoO;->LIZ:F

    const/high16 v0, 0x43f00000    # 480.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    new-instance v2, LX/0nSs;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0nSs;-><init>(IZ)V

    return-object v2

    :cond_0
    const/16 v0, 0x384

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    const/4 v1, 0x1

    if-gez v0, :cond_1

    new-instance v2, LX/0nSs;

    const/16 v0, 0x1a4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v0, v1}, LX/0nSs;-><init>(IZ)V

    return-object v2

    :cond_1
    new-instance v2, LX/0nSs;

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v0, v1}, LX/0nSs;-><init>(IZ)V

    return-object v2
.end method

.method public final LIZLLL(LX/0OoO;)I
    .locals 2

    iget v1, p1, LX/0OoO;->LIZ:F

    const/16 v0, 0x258

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/high16 v0, 0x44480000    # 800.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const/16 v0, 0x168

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_1
    const/16 v0, 0x1e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method
