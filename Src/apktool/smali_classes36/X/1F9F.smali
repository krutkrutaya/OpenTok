.class public final LX/1F9F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public hasFirstPageBackgroundLoadFinish:Z

.field public webReuseMode:LX/1EX3;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1EX3;->NORMAL:LX/1EX3;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/1F9F;-><init>(LX/1EX3;Z)V

    return-void
.end method

.method public constructor <init>(LX/1EX3;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1F9F;->webReuseMode:LX/1EX3;

    iput-boolean p2, p0, LX/1F9F;->hasFirstPageBackgroundLoadFinish:Z

    return-void
.end method


# virtual methods
.method public final copy(LX/1EX3;Z)LX/1F9F;
    .locals 1

    new-instance v0, LX/1F9F;

    invoke-direct {v0, p1, p2}, LX/1F9F;-><init>(LX/1EX3;Z)V

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/1F9F;->webReuseMode:LX/1EX3;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/1F9F;->hasFirstPageBackgroundLoadFinish:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setHasFirstPageBackgroundLoadFinish(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1F9F;->hasFirstPageBackgroundLoadFinish:Z

    return-void
.end method

.method public final setWebReuseMode(LX/1EX3;)V
    .locals 0

    iput-object p1, p0, LX/1F9F;->webReuseMode:LX/1EX3;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AdWebReuseDataModel(webReuseMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1F9F;->webReuseMode:LX/1EX3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasFirstPageBackgroundLoadFinish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1F9F;->hasFirstPageBackgroundLoadFinish:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
