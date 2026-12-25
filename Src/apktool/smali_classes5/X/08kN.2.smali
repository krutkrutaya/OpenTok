.class public abstract LX/08kN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1EUP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;LX/08kI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08kN;->LIZ:Landroid/view/View;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/08kN;->LIZIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0FXj;
    .locals 2

    iget-object v0, p0, LX/08kN;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1EUP;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1EUP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1EUP;->LIZIZ()LX/1EUQ;

    :cond_0
    invoke-virtual {p0, p1}, LX/08kN;->LIZIZ(Ljava/lang/String;)LX/0FXj;

    move-result-object v0

    return-object v0
.end method

.method public abstract LIZIZ(Ljava/lang/String;)LX/0FXj;
.end method
