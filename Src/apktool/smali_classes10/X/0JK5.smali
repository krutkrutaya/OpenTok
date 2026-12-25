.class public final LX/0JK5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JK7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:LX/0JK6;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1dkE;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0JIF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0JK6;->ROOM:LX/0JK6;

    iput-object v0, p0, LX/0JK5;->LIZ:LX/0JK6;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0JK5;->LIZIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0JK5;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ShU;)V
    .locals 1

    iget-object v0, p0, LX/0JK5;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ()LX/0JK7;
    .locals 7

    new-instance v0, LX/0JK7;

    iget-object v1, p0, LX/0JK5;->LIZ:LX/0JK6;

    const/4 v2, 0x0

    sget-object v3, LX/0JK8;->MAIN:LX/0JK8;

    iget-object v4, p0, LX/0JK5;->LIZIZ:Ljava/util/List;

    iget-object v5, p0, LX/0JK5;->LIZJ:Ljava/util/List;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LX/0JK7;-><init>(LX/0JK6;ZLX/0JK8;Ljava/util/List;Ljava/util/List;LX/0P0T;)V

    return-object v0
.end method
