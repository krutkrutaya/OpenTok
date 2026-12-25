.class public final LX/04A2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/04A6;

.field public LIZIZ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "-",
            "LX/049J;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;+",
            "LX/0Aqa;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;+",
            "LX/049J;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/0Ax0;",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/04A6;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/04A6;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/04A2;->LIZ:LX/04A6;

    new-instance v0, LX/04AA;

    invoke-direct {v0}, LX/04AA;-><init>()V

    iput-object v0, p0, LX/04A2;->LIZIZ:LX/038Z;

    new-instance v0, LX/04AF;

    invoke-direct {v0}, LX/04AF;-><init>()V

    iput-object v0, p0, LX/04A2;->LIZJ:LX/038Y;

    new-instance v0, LX/04AJ;

    invoke-direct {v0}, LX/04AJ;-><init>()V

    iput-object v0, p0, LX/04A2;->LIZLLL:LX/038Z;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/04A6;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/04A2;->LIZ:LX/04A6;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
