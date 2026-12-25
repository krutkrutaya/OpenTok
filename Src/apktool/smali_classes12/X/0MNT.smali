.class public abstract LX/0MNT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MNS;


# static fields
.field public static final LL:LX/0MNU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MNU;

    invoke-direct {v0}, LX/0MNU;-><init>()V

    sput-object v0, LX/0MNT;->LL:LX/0MNU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0MNS;

    invoke-interface {p0}, LX/0MNS;->getVisibility()I

    move-result v1

    invoke-interface {p1}, LX/0MNS;->getVisibility()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0MNS;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0MNS;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0MNS;->getElements()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1}, LX/0MNS;->getElements()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Mbe;->LIZIZ(Ljava/util/Collection;Ljava/util/Collection;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0MNS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0MNS;

    invoke-interface {p0}, LX/0MNS;->getVisibility()I

    move-result v1

    invoke-interface {p1}, LX/0MNS;->getVisibility()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/0MNS;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0MNS;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0MNS;->getElements()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1}, LX/0MNS;->getElements()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    invoke-interface {p0}, LX/0MNS;->getVisibility()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-interface {p0}, LX/0MNS;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {p0}, LX/0MNS;->getElements()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
