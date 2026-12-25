.class public LX/01D2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    new-instance v0, LX/01w6;

    invoke-direct {v0, p0}, LX/01w6;-><init>(LX/01D2;)V

    iput-object v0, p0, LX/01D2;->LIZ:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/01D1;

    invoke-direct {v0, p0}, LX/01D1;-><init>(LX/01D2;)V

    iput-object v0, p0, LX/01D2;->LIZ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01D2;->LIZ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public LIZ(ILX/01D0;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public LIZIZ(I)LX/01D0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LIZJ(Ljava/lang/String;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "LX/01D0;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LIZLLL(I)LX/01D0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJ(IILandroid/os/Bundle;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
