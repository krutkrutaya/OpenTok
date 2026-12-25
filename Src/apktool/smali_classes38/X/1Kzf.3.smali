.class public final LX/1Kzf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/1Kzg;

.field public static final LIZLLL:LX/1Kzf;


# instance fields
.field public final LIZ:LX/1Kzd;

.field public final LIZIZ:D


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1Kzg;

    invoke-direct {v0}, LX/1Kzg;-><init>()V

    sput-object v0, LX/1Kzf;->LIZJ:LX/1Kzg;

    new-instance v3, LX/1Kzf;

    sget-object v2, LX/1Kzd;->LIZJ:LX/1Kzd;

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/1Kzf;-><init>(LX/1Kzd;D)V

    sput-object v3, LX/1Kzf;->LIZLLL:LX/1Kzf;

    return-void
.end method

.method public constructor <init>(LX/1Kzd;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kzf;->LIZ:LX/1Kzd;

    iput-wide p2, p0, LX/1Kzf;->LIZIZ:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, LX/1Kzf;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, LX/1Kzf;

    iget-object v1, p0, LX/1Kzf;->LIZ:LX/1Kzd;

    iget-object v0, p1, LX/1Kzf;->LIZ:LX/1Kzd;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, LX/1Kzf;->LIZIZ:D

    iget-wide v0, p1, LX/1Kzf;->LIZIZ:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1Kzf;->LIZ:LX/1Kzd;

    invoke-virtual {v0}, LX/1Kzd;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/1Kzf;->LIZIZ:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AnimaXCompositionHeader(aspectRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Kzf;->LIZ:LX/1Kzd;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", frameRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1Kzf;->LIZIZ:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
