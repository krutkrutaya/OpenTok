.class public final LX/1Adn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final extraParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final groupPosition:I

.field public final imprId:Ljava/lang/String;

.field public searchPosition:Ljava/lang/String;

.field public final searchType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v2, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    const/4 v1, -0x1

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/1Adn;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Adn;->groupPosition:I

    iput-object p2, p0, LX/1Adn;->searchType:Ljava/lang/String;

    iput-object p3, p0, LX/1Adn;->searchPosition:Ljava/lang/String;

    iput-object p4, p0, LX/1Adn;->imprId:Ljava/lang/String;

    iput-object p5, p0, LX/1Adn;->extraParams:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 2

    iget v0, p0, LX/1Adn;->groupPosition:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1Adn;->searchType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Adn;->searchPosition:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Adn;->imprId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Adn;->extraParams:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setSearchPosition(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Adn;->searchPosition:Ljava/lang/String;

    return-void
.end method
