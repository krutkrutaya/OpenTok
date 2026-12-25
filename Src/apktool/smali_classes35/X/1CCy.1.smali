.class public final LX/1CCy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final Companion:LX/1CCz;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/1CCw;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CCz;

    invoke-direct {v0}, LX/1CCz;-><init>()V

    sput-object v0, LX/1CCy;->Companion:LX/1CCz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1CCw;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1CCw;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/1CCy;->LIZ:I

    iput-object v1, p0, LX/1CCy;->LIZIZ:LX/1CCw;

    const-string v0, ""

    iput-object v0, p0, LX/1CCy;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IILX/1CCw;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    iput v1, p0, LX/1CCy;->LIZ:I

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    new-instance v0, LX/1CCw;

    invoke-direct {v0, v1}, LX/1CCw;-><init>(I)V

    iput-object v0, p0, LX/1CCy;->LIZIZ:LX/1CCw;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    const-string v0, ""

    iput-object v0, p0, LX/1CCy;->LIZJ:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p3, p0, LX/1CCy;->LIZIZ:LX/1CCw;

    goto :goto_1

    :cond_1
    iput p2, p0, LX/1CCy;->LIZ:I

    goto :goto_0

    :cond_2
    iput-object p4, p0, LX/1CCy;->LIZJ:Ljava/lang/String;

    return-void

    :cond_3
    sget-object v0, LX/1U7V;->LIZ:LX/1U7V;

    invoke-virtual {v0}, LX/1U7V;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/1U5M;->LIZIZ(IILX/097D;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1CCy;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1CCy;

    iget v1, p0, LX/1CCy;->LIZ:I

    iget v0, p1, LX/1CCy;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1CCy;->LIZIZ:LX/1CCw;

    iget-object v0, p1, LX/1CCy;->LIZIZ:LX/1CCw;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1CCy;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/1CCy;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/1CCy;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1CCy;->LIZIZ:LX/1CCw;

    invoke-virtual {v0}, LX/1CCw;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1CCy;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ClothoConfirmMatchResp(statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1CCy;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CCy;->LIZIZ:LX/1CCw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headerRequestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CCy;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
