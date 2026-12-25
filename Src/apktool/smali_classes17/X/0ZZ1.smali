.class public final LX/0ZZ1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ZZ2;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0ZYz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lorg/json/JSONObject;",
            ">;",
            "LX/03KJ<",
            "LX/0ZYz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZZ1;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/0ZZ1;->LIZIZ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ZYz;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0ZZ1;->LIZ:LX/03KJ;

    iput-object p2, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0ZZ1;->LIZIZ:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method
