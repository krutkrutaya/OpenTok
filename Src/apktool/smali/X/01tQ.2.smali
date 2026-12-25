.class public final LX/01tQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Ik;


# instance fields
.field public final synthetic LIZ:LX/0167;


# direct methods
.method public constructor <init>(LX/0167;)V
    .locals 0

    iput-object p1, p0, LX/01tQ;->LIZ:LX/0167;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/01tQ;->LIZ:LX/0167;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0167;->LJIIJ:Z

    return-void
.end method
