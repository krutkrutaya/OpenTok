.class public final LX/1b37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# instance fields
.field public adSystem:Ljava/lang/String;

.field public adTitle:Ljava/lang/String;

.field public adVerificationList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/vast/model/AdVerification;",
            ">;"
        }
    .end annotation
.end field

.field public creativeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ahr;",
            ">;"
        }
    .end annotation
.end field

.field public description:Ljava/lang/String;

.field public errorSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public impressionSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public notViewableSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public version:Ljava/lang/String;

.field public viewUndeterminedSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public viewableSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public parseContent(Ljava/lang/String;I)Ljava/lang/Boolean;
    .locals 1

    new-instance v0, LX/1b36;

    invoke-direct {v0, p0}, LX/1b36;-><init>(LX/1b37;)V

    invoke-virtual {v0, p1, p2}, LX/1b36;->LIZJ(Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public parseContent(Ljava/lang/String;ILX/1b34;)Ljava/lang/Boolean;
    .locals 1

    new-instance v0, LX/1b36;

    invoke-direct {v0, p0, p3}, LX/1b36;-><init>(LX/1b37;LX/1b34;)V

    invoke-virtual {v0, p1, p2}, LX/1b36;->LIZJ(Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public parseContent(Ljava/lang/String;ILX/1b34;LX/1b3F;)Ljava/lang/Boolean;
    .locals 2

    new-instance v1, LX/1b36;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/1b36;-><init>(LX/1b37;I)V

    invoke-virtual {v1, p1, p2}, LX/1b36;->LIZJ(Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public parseUri(Ljava/lang/String;I)Ljava/lang/Boolean;
    .locals 1

    new-instance v0, LX/1b36;

    invoke-direct {v0, p0}, LX/1b36;-><init>(LX/1b37;)V

    invoke-virtual {v0, p1, p2}, LX/1b36;->LJFF(Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public parseUri(Ljava/lang/String;ILX/1b34;)Ljava/lang/Boolean;
    .locals 1

    new-instance v0, LX/1b36;

    invoke-direct {v0, p0, p3}, LX/1b36;-><init>(LX/1b37;LX/1b34;)V

    invoke-virtual {v0, p1, p2}, LX/1b36;->LJFF(Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public parseUri(Ljava/lang/String;ILX/1b34;LX/1b3F;)Ljava/lang/Boolean;
    .locals 2

    new-instance v1, LX/1b36;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/1b36;-><init>(LX/1b37;I)V

    invoke-virtual {v1, p1, p2}, LX/1b36;->LJFF(Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
