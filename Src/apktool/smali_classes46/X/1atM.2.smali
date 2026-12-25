.class public final LX/1atM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lorg/json/JSONObject;

.field public LIZIZ:Lorg/json/JSONObject;

.field public LIZJ:Lorg/json/JSONObject;

.field public LIZLLL:Ljava/lang/Integer;

.field public LJ:Lorg/json/JSONObject;

.field public LJFF:Ljava/lang/Integer;

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1atM;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1atM;->LIZ:Lorg/json/JSONObject;

    iput-object v0, p0, LX/1atM;->LIZIZ:Lorg/json/JSONObject;

    iput-object v0, p0, LX/1atM;->LIZJ:Lorg/json/JSONObject;

    iput-object v0, p0, LX/1atM;->LIZLLL:Ljava/lang/Integer;

    iput-object v0, p0, LX/1atM;->LJ:Lorg/json/JSONObject;

    iput-object v0, p0, LX/1atM;->LJFF:Ljava/lang/Integer;

    iput-object v0, p0, LX/1atM;->LJI:Ljava/util/List;

    return-void
.end method
