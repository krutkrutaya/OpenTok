.class public final LX/1ZNp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B8f;


# instance fields
.field public final synthetic LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0BU6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LX/0BU6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZNp;->LIZ:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 2

    sget-object v1, LX/06Ej;->LIZ:LX/06Ej;

    iget-object v0, p0, LX/1ZNp;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06Ej;->LJIIJ(Ljava/util/List;)V

    return-void
.end method

.method public final onFailure(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
