.class public final LX/0saF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H11;


# instance fields
.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0H11;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0H11;)V
    .locals 0

    iput-object p1, p0, LX/0saF;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0saF;->LIZJ:LX/0H11;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/util/Map;)V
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

    const-string v1, "biz_scenes"

    iget-object v0, p0, LX/0saF;->LIZIZ:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0saF;->LIZJ:LX/0H11;

    invoke-interface {v0, p1}, LX/0H11;->LIZJ(Ljava/util/Map;)V

    return-void
.end method
