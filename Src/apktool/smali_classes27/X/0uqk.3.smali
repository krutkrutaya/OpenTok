.class public final LX/0uqk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/0uqk;

.field public static final LJI:LX/0uqk;

.field public static final LJII:LX/0uqk;


# instance fields
.field public final LIZ:LX/0uqi;

.field public final LIZIZ:LX/0uqi;

.field public final LIZJ:LX/0uqi;

.field public final LIZLLL:LX/0uqi;

.field public final LJ:LX/0uqi;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v2, LX/0uqk;

    new-instance v3, LX/0uqj;

    const v1, 0x7f112b18

    invoke-direct {v3, v1}, LX/0uqj;-><init>(I)V

    new-instance v4, LX/0uqe;

    const v0, 0x7f100119

    invoke-direct {v4, v0}, LX/0uqe;-><init>(I)V

    new-instance v5, LX/0uqe;

    const v0, 0x7f100120

    invoke-direct {v5, v0}, LX/0uqe;-><init>(I)V

    new-instance v6, LX/0uqe;

    const v0, 0x7f10011a

    invoke-direct {v6, v0}, LX/0uqe;-><init>(I)V

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/0uqk;-><init>(LX/0uqj;LX/0uqi;LX/0uqi;LX/0uqe;LX/0uqj;)V

    sput-object v2, LX/0uqk;->LJFF:LX/0uqk;

    new-instance v4, LX/0uqk;

    new-instance v5, LX/0uqj;

    const v0, 0x7f112d09

    invoke-direct {v5, v0}, LX/0uqj;-><init>(I)V

    new-instance v6, LX/0uqj;

    const v0, 0x7f112d08

    invoke-direct {v6, v0}, LX/0uqj;-><init>(I)V

    new-instance v9, LX/0uqj;

    const v0, 0x7f112d06

    invoke-direct {v9, v0}, LX/0uqj;-><init>(I)V

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, LX/0uqk;-><init>(LX/0uqj;LX/0uqi;LX/0uqi;LX/0uqe;LX/0uqj;)V

    sput-object v4, LX/0uqk;->LJI:LX/0uqk;

    new-instance v3, LX/0uqk;

    new-instance v4, LX/0uqj;

    invoke-direct {v4, v1}, LX/0uqj;-><init>(I)V

    new-instance v5, LX/0uqj;

    const v0, 0x7f112d0a

    invoke-direct {v5, v0}, LX/0uqj;-><init>(I)V

    new-instance v6, LX/0uqj;

    const v0, 0x7f112d07

    invoke-direct {v6, v0}, LX/0uqj;-><init>(I)V

    new-instance v8, LX/0uqj;

    const v0, 0x7f112d05

    invoke-direct {v8, v0}, LX/0uqj;-><init>(I)V

    invoke-direct/range {v3 .. v8}, LX/0uqk;-><init>(LX/0uqj;LX/0uqi;LX/0uqi;LX/0uqe;LX/0uqj;)V

    sput-object v3, LX/0uqk;->LJII:LX/0uqk;

    return-void
.end method

.method public constructor <init>(LX/0uqj;LX/0uqi;LX/0uqi;LX/0uqe;LX/0uqj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uqk;->LIZ:LX/0uqi;

    iput-object p2, p0, LX/0uqk;->LIZIZ:LX/0uqi;

    iput-object p3, p0, LX/0uqk;->LIZJ:LX/0uqi;

    iput-object p4, p0, LX/0uqk;->LIZLLL:LX/0uqi;

    iput-object p5, p0, LX/0uqk;->LJ:LX/0uqi;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0uqk;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0uqk;

    iget-object v1, p0, LX/0uqk;->LIZ:LX/0uqi;

    iget-object v0, p1, LX/0uqk;->LIZ:LX/0uqi;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0uqk;->LIZIZ:LX/0uqi;

    iget-object v0, p1, LX/0uqk;->LIZIZ:LX/0uqi;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0uqk;->LIZJ:LX/0uqi;

    iget-object v0, p1, LX/0uqk;->LIZJ:LX/0uqi;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0uqk;->LIZLLL:LX/0uqi;

    iget-object v0, p1, LX/0uqk;->LIZLLL:LX/0uqi;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0uqk;->LJ:LX/0uqi;

    iget-object v0, p1, LX/0uqk;->LJ:LX/0uqi;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0uqk;->LIZ:LX/0uqi;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0uqk;->LIZIZ:LX/0uqi;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0uqk;->LIZJ:LX/0uqi;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0uqk;->LIZLLL:LX/0uqi;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0uqk;->LJ:LX/0uqi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DMAutoArchiveStrategyCopy(introPanelSecondTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uqk;->LIZ:LX/0uqi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", introPanelSecondBody="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uqk;->LIZIZ:LX/0uqi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoArchiveSettingDesc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uqk;->LIZJ:LX/0uqi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", guideBannerText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uqk;->LIZLLL:LX/0uqi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sunsetBannerBody="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uqk;->LJ:LX/0uqi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
