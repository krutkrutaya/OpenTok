.class public final LX/0VLR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lorg/json/JSONObject;

.field public final LIZIZ:LX/0VLR;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0VLR;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lorg/json/JSONObject;LX/0VLR;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VLR;->LIZ:Lorg/json/JSONObject;

    iput-object p2, p0, LX/0VLR;->LIZIZ:LX/0VLR;

    iput-object v0, p0, LX/0VLR;->LIZJ:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0VLR;->LJ:Ljava/lang/String;

    return-void
.end method
