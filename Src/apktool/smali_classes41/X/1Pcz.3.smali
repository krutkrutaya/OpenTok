.class public final LX/1Pcz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PdQ;
.implements LX/11ar;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pd8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/1Pd1;",
        ">",
        "Ljava/lang/Object;",
        "LX/1PdQ;",
        "LX/11ar<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Pd1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1PcQ;

.field public final LIZJ:Lcom/google/android/gms/maps/model/LatLng;

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1Pd1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pcz;->LIZ:LX/1Pd1;

    invoke-interface {p1}, LX/1Pd1;->getPosition()LX/11b6;

    move-result-object v0

    invoke-static {v0}, LX/1Pbn;->LIZ(LX/11b6;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    iput-object v1, p0, LX/1Pcz;->LIZJ:Lcom/google/android/gms/maps/model/LatLng;

    sget-object v0, LX/1Pd8;->LJ:LX/1PcR;

    invoke-virtual {v0, v1}, LX/1PcR;->LIZIZ(Lcom/google/android/gms/maps/model/LatLng;)LX/1PcQ;

    move-result-object v0

    iput-object v0, p0, LX/1Pcz;->LIZIZ:LX/1PcQ;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1Pcz;->LIZLLL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1PcQ;
    .locals 1

    iget-object v0, p0, LX/1Pcz;->LIZIZ:LX/1PcQ;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1Pcz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, LX/1Pcz;

    iget-object v1, p1, LX/1Pcz;->LIZ:LX/1Pd1;

    iget-object v0, p0, LX/1Pcz;->LIZ:LX/1Pd1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic getItems()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/1Pcz;->LIZLLL:Ljava/util/Set;

    return-object v0
.end method

.method public final getPosition()LX/11b6;
    .locals 5

    iget-object v0, p0, LX/1Pcz;->LIZJ:Lcom/google/android/gms/maps/model/LatLng;

    new-instance v4, LX/11b6;

    iget-wide v2, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v0, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-direct {v4, v2, v3, v0, v1}, LX/11b6;-><init>(DD)V

    return-object v4
.end method

.method public final getSize()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/1Pcz;->LIZ:LX/1Pd1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "QuadItem{mClusterItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Pcz;->LIZ:LX/1Pd1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Pcz;->LIZJ:Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
