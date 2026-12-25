.class public final LX/1Tfn;
.super LX/1Tfc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Target:",
        "Ljava/lang/Object;",
        "Type:",
        "Ljava/lang/Object;",
        ">",
        "LX/1Tfc<",
        "TTarget;TType;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1TYu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1TYu<",
            "TTarget;TType;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TType;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1Tfw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tfw<",
            "TTarget;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Tfb;LX/0dvF;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1Tfb;->LIZIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    move-object p2, v2

    :cond_0
    invoke-direct {p0}, LX/1Tfc;-><init>()V

    iput-object p1, p0, LX/1Tfn;->LIZ:LX/1TYu;

    iput-object v1, p0, LX/1Tfn;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Tfn;->LIZJ:Ljava/lang/Object;

    iput-object v2, p0, LX/1Tfn;->LIZLLL:LX/1Tfw;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/1TYu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1TYu<",
            "TTarget;TType;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Tfn;->LIZ:LX/1TYu;

    return-object v0
.end method

.method public final getDefaultValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TType;"
        }
    .end annotation

    iget-object v0, p0, LX/1Tfn;->LIZJ:Ljava/lang/Object;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Tfn;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getSign()LX/1Tfw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1Tfw<",
            "TTarget;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Tfn;->LIZLLL:LX/1Tfw;

    return-object v0
.end method
