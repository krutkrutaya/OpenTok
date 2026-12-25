.class public final LX/1dh1;
.super LX/1dgo;
.source "SourceFile"


# instance fields
.field public channel:LX/1dh6;
    .annotation runtime LX/1QN7;
    .end annotation
.end field

.field public hints:Ljava/util/List;
    .annotation runtime LX/1QN7;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1dgr;",
            ">;"
        }
    .end annotation
.end field

.field public image:LX/1dh0;
    .annotation runtime LX/1QN7;
    .end annotation
.end field

.field public watch:LX/1dgs;
    .annotation runtime LX/1QN7;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/1dgr;

    invoke-static {v0}, LX/0PIb;->LIZLLL(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1dgo;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0NrS;
    .locals 1

    invoke-super {p0}, LX/1dgo;->LIZJ()LX/1dgo;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/1dgo;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)LX/1dgo;

    return-void
.end method

.method public final LIZJ()LX/1dgo;
    .locals 1

    invoke-super {p0}, LX/1dgo;->LIZJ()LX/1dgo;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;Ljava/lang/String;)LX/1dgo;
    .locals 0

    invoke-super {p0, p1, p2}, LX/1dgo;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)LX/1dgo;

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, LX/1dgo;->LIZJ()LX/1dgo;

    move-result-object v0

    return-object v0
.end method
