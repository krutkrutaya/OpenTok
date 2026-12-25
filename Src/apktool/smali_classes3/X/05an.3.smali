.class public final LX/05an;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/05an;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/05au;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/05an;

    sget-object v1, LX/05au;->SKIPPED:LX/05au;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/05an;-><init>(ZLX/05au;)V

    sput-object v2, LX/05an;->LIZJ:LX/05an;

    return-void
.end method

.method public constructor <init>(ZLX/05au;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/05an;->LIZ:Z

    iput-object p2, p0, LX/05an;->LIZIZ:LX/05au;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/05an;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/05an;

    iget-boolean v1, p0, LX/05an;->LIZ:Z

    iget-boolean v0, p1, LX/05an;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/05an;->LIZIZ:LX/05au;

    iget-object v0, p1, LX/05an;->LIZIZ:LX/05au;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/05an;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/05an;->LIZIZ:LX/05au;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-boolean v3, p0, LX/05an;->LIZ:Z

    iget-object v2, p0, LX/05an;->LIZIZ:LX/05au;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "App2AppProcessOutcome(blocked="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reportResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
