.class public final LX/0LdO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIIZZ:LX/0LdO;

.field public static final LJIIIZ:LX/0LdO;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0LdP;

.field public final LIZLLL:Z

.field public final LJ:LX/0w5m;

.field public final LJFF:Z

.field public final LJI:LX/0q01;

.field public final LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v1, LX/0LdO;

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/16 v2, 0xfe

    invoke-direct {v1, v0, v3, v3, v2}, LX/0LdO;-><init>(ZLjava/lang/String;LX/0q01;I)V

    sput-object v1, LX/0LdO;->LJIIIIZZ:LX/0LdO;

    new-instance v1, LX/0LdO;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v3, v3, v2}, LX/0LdO;-><init>(ZLjava/lang/String;LX/0q01;I)V

    sput-object v1, LX/0LdO;->LJIIIZ:LX/0LdO;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;LX/0LdP;ZLX/0w5m;ZLX/0q01;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0LdO;->LIZ:Z

    iput-object p2, p0, LX/0LdO;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0LdO;->LIZJ:LX/0LdP;

    iput-boolean p4, p0, LX/0LdO;->LIZLLL:Z

    iput-object p5, p0, LX/0LdO;->LJ:LX/0w5m;

    iput-boolean p6, p0, LX/0LdO;->LJFF:Z

    iput-object p7, p0, LX/0LdO;->LJI:LX/0q01;

    iput-boolean p8, p0, LX/0LdO;->LJII:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;LX/0q01;I)V
    .locals 9

    move-object v7, p3

    move-object v2, p2

    and-int/lit8 v0, p4, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    sget-object v3, LX/0LdP;->USERNAME:LX/0LdP;

    :goto_0
    const/4 v4, 0x0

    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_1

    move-object v7, v5

    :cond_1
    move v1, p1

    move-object v0, p0

    move v6, v4

    move v8, v4

    invoke-direct/range {v0 .. v8}, LX/0LdO;-><init>(ZLjava/lang/String;LX/0LdP;ZLX/0w5m;ZLX/0q01;Z)V

    return-void

    :cond_2
    move-object v3, v5

    goto :goto_0
.end method

.method public static LIZ(LX/0LdO;ZLjava/lang/String;LX/0LdP;ZLX/0w5m;ZZI)LX/0LdO;
    .locals 10

    move/from16 v1, p8

    move/from16 v9, p7

    move/from16 v7, p6

    move-object v6, p5

    move v5, p4

    move-object v4, p3

    move-object v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/0LdO;->LIZ:Z

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0LdO;->LIZIZ:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0LdO;->LIZJ:LX/0LdP;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-boolean v5, p0, LX/0LdO;->LIZLLL:Z

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0LdO;->LJ:LX/0w5m;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-boolean v7, p0, LX/0LdO;->LJFF:Z

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    iget-object v8, p0, LX/0LdO;->LJI:LX/0q01;

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-boolean v9, p0, LX/0LdO;->LJII:Z

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0LdO;

    invoke-direct/range {v1 .. v9}, LX/0LdO;-><init>(ZLjava/lang/String;LX/0LdP;ZLX/0w5m;ZLX/0q01;Z)V

    return-object v1

    :cond_7
    const/4 v8, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0LdO;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0LdO;

    iget-boolean v1, p0, LX/0LdO;->LIZ:Z

    iget-boolean v0, p1, LX/0LdO;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0LdO;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0LdO;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0LdO;->LIZJ:LX/0LdP;

    iget-object v0, p1, LX/0LdO;->LIZJ:LX/0LdP;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/0LdO;->LIZLLL:Z

    iget-boolean v0, p1, LX/0LdO;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0LdO;->LJ:LX/0w5m;

    iget-object v0, p1, LX/0LdO;->LJ:LX/0w5m;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/0LdO;->LJFF:Z

    iget-boolean v0, p1, LX/0LdO;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0LdO;->LJI:LX/0q01;

    iget-object v0, p1, LX/0LdO;->LJI:LX/0q01;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/0LdO;->LJII:Z

    iget-boolean v0, p1, LX/0LdO;->LJII:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0LdO;->LIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0LdO;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0LdO;->LIZJ:LX/0LdP;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0LdO;->LIZLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0LdO;->LJ:LX/0w5m;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0LdO;->LJFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0LdO;->LJI:LX/0q01;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0LdO;->LJII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UsernameData(isVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0LdO;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", overrideUsername="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LdO;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", presentationMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LdO;->LIZJ:LX/0LdP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", includeUsernameInPinIndicator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0LdO;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", roleTagState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LdO;->LJ:LX/0w5m;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isStandaloneProjection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0LdO;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", overrideUsernameRichStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LdO;->LJI:LX/0q01;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showTimestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0LdO;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
