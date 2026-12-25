.class public final LX/01h8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00a0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00a6;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p1, LX/00a6;->LIZLLL:I

    iput v0, p1, LX/00a6;->LJ:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/01h8;

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, LX/01h8;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "FinishComposingTextCommand()"

    return-object v0
.end method
