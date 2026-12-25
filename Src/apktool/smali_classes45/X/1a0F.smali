.class public final LX/1a0F;
.super LX/0ASV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1a08;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/GearConfig;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0ASV;-><init>(LX/05Wm;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0ARo;
    .locals 4

    new-instance v3, LX/1a08;

    iget-object v0, p0, LX/0ASV;->LIZ:LX/05Wm;

    invoke-direct {v3, v0}, LX/1a08;-><init>(LX/05Wm;)V

    new-instance v1, LX/0ASX;

    invoke-direct {v1, v0}, LX/0ASX;-><init>(LX/05Wm;)V

    iget-object v0, p0, LX/0ASV;->LIZIZ:Ljava/util/List;

    iput-object v0, v1, LX/0ASV;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/0ASV;->LIZJ:Ljava/util/List;

    iput-object v0, v1, LX/0ASV;->LIZJ:Ljava/util/List;

    iget-object v0, p0, LX/0ASV;->LIZLLL:LX/05Sf;

    iput-object v0, v1, LX/0ASV;->LIZLLL:LX/05Sf;

    invoke-virtual {v1}, LX/0ASX;->LIZ()LX/0ARo;

    move-result-object v2

    iget-object v0, p0, LX/0ASV;->LIZIZ:Ljava/util/List;

    move-object v1, v2

    check-cast v1, LX/0ASZ;

    iput-object v0, v1, LX/0ASZ;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/0ASV;->LIZJ:Ljava/util/List;

    iput-object v0, v1, LX/0ASZ;->LIZJ:Ljava/util/List;

    iget-object v0, p0, LX/0ASV;->LIZLLL:LX/05Sf;

    iput-object v0, v1, LX/0ASZ;->LIZLLL:LX/05Sf;

    iput-object v2, v3, LX/1a08;->LJFF:LX/0ARo;

    return-object v3
.end method
