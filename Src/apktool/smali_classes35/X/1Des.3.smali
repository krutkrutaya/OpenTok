.class public final LX/1Des;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/037C;


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Des;->LL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l3(LX/0Eor;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    iget-object v1, p0, LX/1Des;->LL:Ljava/util/Map;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Ljava/util/Map;I)V

    const-string v0, "lib_track_builtin_lane_business"

    invoke-static {p1, v0, v2}, LX/0F1n;->LIZIZ(LX/0Eor;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
