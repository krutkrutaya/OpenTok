.class public final LX/1Hu3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Hu1;

.field public final LIZIZ:Z

.field public final LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0}, LX/1Hu3;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(LX/1Hu1;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hu3;->LIZ:LX/1Hu1;

    iput-boolean p2, p0, LX/1Hu3;->LIZIZ:Z

    iput-boolean p3, p0, LX/1Hu3;->LIZJ:Z

    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_1

    sget-object v2, LX/1Hu1;->FLASH_OFF:LX/1Hu1;

    :goto_0
    and-int/lit8 v1, p2, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, v2, p1, v0}, LX/1Hu3;-><init>(LX/1Hu1;ZZ)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1Hu3;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1Hu3;

    iget-object v1, p0, LX/1Hu3;->LIZ:LX/1Hu1;

    iget-object v0, p1, LX/1Hu3;->LIZ:LX/1Hu1;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/1Hu3;->LIZIZ:Z

    iget-boolean v0, p1, LX/1Hu3;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/1Hu3;->LIZJ:Z

    iget-boolean v0, p1, LX/1Hu3;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
