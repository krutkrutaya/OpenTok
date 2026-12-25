.class public final LX/05mb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05lQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05lQ<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:[LX/05jz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/05jz<",
            "**>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0AyN;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[LX/05jz;LX/0AyN;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "LX/05jz<",
            "**>;",
            "LX/0AyN;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05mb;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/05mb;->LIZIZ:[LX/05jz;

    iput-object p3, p0, LX/05mb;->LIZJ:LX/0AyN;

    iput-object p1, p0, LX/05mb;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0AyN;
    .locals 1

    iget-object v0, p0, LX/05mb;->LIZJ:LX/0AyN;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05mb;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getEventId()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/05mb;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getKeys()[LX/05jz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/05jz<",
            "**>;"
        }
    .end annotation

    iget-object v0, p0, LX/05mb;->LIZIZ:[LX/05jz;

    return-object v0
.end method
