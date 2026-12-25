.class public final LX/0rzo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0VwC;


# instance fields
.field public final synthetic LIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0sHU;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0sHU;",
            ">;",
            "LX/0sJ2;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS606S0100000_24_I1;)V
    .locals 0

    iput-object p1, p0, LX/0rzo;->LIZ:LX/038Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final unsubscribe()V
    .locals 4

    sget-object v3, LX/0sIi;->LJFF:Ljava/util/List;

    iget-object v2, p0, LX/0rzo;->LIZ:LX/038Y;

    new-instance v1, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x67

    invoke-direct {v1, v2, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    return-void
.end method
