.class public final LX/1U4Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1U4Q;

.field public static final LIZJ:LX/1U4Q;

.field public static final LIZLLL:LX/1U4Q;

.field public static final LJ:LX/1U4Q;

.field public static final LJFF:LX/1U4Q;

.field public static final LJI:LX/1U4Q;

.field public static final LJII:LX/1U4Q;

.field public static final LJIIIIZZ:LX/1U4Q;


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1U4Q;

    const-string v0, "GET"

    invoke-direct {v1, v0}, LX/1U4Q;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1U4Q;->LIZIZ:LX/1U4Q;

    new-instance v1, LX/1U4Q;

    const-string v0, "POST"

    invoke-direct {v1, v0}, LX/1U4Q;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1U4Q;->LIZJ:LX/1U4Q;

    new-instance v1, LX/1U4Q;

    const-string v0, "PUT"

    invoke-direct {v1, v0}, LX/1U4Q;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1U4Q;->LIZLLL:LX/1U4Q;

    new-instance v1, LX/1U4Q;

    const-string v0, "PATCH"

    invoke-direct {v1, v0}, LX/1U4Q;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1U4Q;->LJ:LX/1U4Q;

    new-instance v1, LX/1U4Q;

    const-string v0, "DELETE"

    invoke-direct {v1, v0}, LX/1U4Q;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1U4Q;->LJFF:LX/1U4Q;

    new-instance v1, LX/1U4Q;

    const-string v0, "HEAD"

    invoke-direct {v1, v0}, LX/1U4Q;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1U4Q;->LJI:LX/1U4Q;

    new-instance v1, LX/1U4Q;

    const-string v0, "OPTIONS"

    invoke-direct {v1, v0}, LX/1U4Q;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1U4Q;->LJII:LX/1U4Q;

    new-instance v1, LX/1U4Q;

    const-string v0, "TRACE"

    invoke-direct {v1, v0}, LX/1U4Q;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1U4Q;->LJIIIIZZ:LX/1U4Q;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U4Q;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1U4Q;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1U4Q;

    iget-object v1, p0, LX/1U4Q;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1U4Q;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/1U4Q;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HttpMethod(value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1U4Q;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
