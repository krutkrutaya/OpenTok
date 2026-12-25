.class public LX/0qEl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:Ljava/lang/String;


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0qEl;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0qEl;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/content/Context;)Z
    .locals 7

    const-string v0, "ro.vivo.os.build.display.id"

    invoke-static {v0}, LX/09GU;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    const-string/jumbo v0, "window"

    invoke-static {p2, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYH5Rm5iUYoStac8r5REsNl+v25AfRK8XEo0FSe5pc0liGFCN2Kkm9pyjgxPNNlN/EklNVr25feB5+IGt0FA1VOtj2Px3KB50cmJGDoMk9Ew=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget v1, v3, Landroid/graphics/Point;->y:I

    if-le p1, v1, :cond_1

    return v6

    :cond_1
    iget v0, p0, LX/0qEl;->LIZ:I

    if-nez v0, :cond_3

    iput v1, p0, LX/0qEl;->LIZ:I

    :cond_2
    return v5

    :cond_3
    if-eq v0, v1, :cond_2

    return v6
.end method

.method public LIZIZ(ILandroid/content/Context;)V
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-virtual {p0, v4, p2}, LX/0qEl;->LIZ(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v3, p0, LX/0qEl;->LIZIZ:I

    if-nez v3, :cond_1

    iput v4, p0, LX/0qEl;->LIZIZ:I

    return-void

    :cond_1
    if-ne v3, v4, :cond_2

    return-void

    :cond_2
    sub-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    iget v0, p0, LX/0qEl;->LIZIZ:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0qEl;->LIZIZ:I

    return-void

    :cond_3
    sget-object v2, LX/0qEl;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "beforeMeasure, offset = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v3, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qEl;->LIZJ:Z

    :goto_0
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    iput v4, p0, LX/0qEl;->LIZIZ:I

    return-void

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0qEl;->LIZJ:Z

    goto :goto_0
.end method
