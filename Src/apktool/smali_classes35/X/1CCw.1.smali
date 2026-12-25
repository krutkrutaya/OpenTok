.class public final LX/1CCw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final Companion:LX/1CCx;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/1CCf;

.field public final LIZJ:LX/1CCK;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CCx;

    invoke-direct {v0}, LX/1CCx;-><init>()V

    sput-object v0, LX/1CCw;->Companion:LX/1CCx;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1CCw;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/1CCw;->LIZ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1CCw;->LIZIZ:LX/1CCf;

    iput-object v0, p0, LX/1CCw;->LIZJ:LX/1CCK;

    const-string v0, ""

    iput-object v0, p0, LX/1CCw;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/1CCw;->LJ:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IILX/1CCf;LX/1CCK;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    iput v2, p0, LX/1CCw;->LIZ:I

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    iput-object v1, p0, LX/1CCw;->LIZIZ:LX/1CCf;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    iput-object v1, p0, LX/1CCw;->LIZJ:LX/1CCK;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    const-string v1, ""

    if-nez v0, :cond_0

    iput-object v1, p0, LX/1CCw;->LIZLLL:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_4

    iput-object v1, p0, LX/1CCw;->LJ:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p5, p0, LX/1CCw;->LIZLLL:Ljava/lang/String;

    goto :goto_3

    :cond_1
    iput-object p4, p0, LX/1CCw;->LIZJ:LX/1CCK;

    goto :goto_2

    :cond_2
    iput-object p3, p0, LX/1CCw;->LIZIZ:LX/1CCf;

    goto :goto_1

    :cond_3
    iput p2, p0, LX/1CCw;->LIZ:I

    goto :goto_0

    :cond_4
    iput-object p6, p0, LX/1CCw;->LJ:Ljava/lang/String;

    return-void

    :cond_5
    sget-object v0, LX/1U7Z;->LIZ:LX/1U7Z;

    invoke-virtual {v0}, LX/1U7Z;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/1U5M;->LIZIZ(IILX/097D;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1CCw;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1CCw;

    iget v1, p0, LX/1CCw;->LIZ:I

    iget v0, p1, LX/1CCw;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1CCw;->LIZIZ:LX/1CCf;

    iget-object v0, p1, LX/1CCw;->LIZIZ:LX/1CCf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1CCw;->LIZJ:LX/1CCK;

    iget-object v0, p1, LX/1CCw;->LIZJ:LX/1CCK;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1CCw;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1CCw;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1CCw;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/1CCw;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/1CCw;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1CCw;->LIZIZ:LX/1CCf;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1CCw;->LIZJ:LX/1CCK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1CCw;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1CCw;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, LX/1CCf;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ClothoConfirmMatchRespData(result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1CCw;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CCw;->LIZIZ:LX/1CCf;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", room="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CCw;->LIZJ:LX/1CCK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CCw;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prompts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CCw;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
