.class public final LX/0rCY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lorg/json/JSONObject;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0r9b;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:J


# direct methods
.method public constructor <init>(JLjava/util/List;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0rCY;->LIZIZ:Ljava/util/List;

    iput-wide p1, p0, LX/0rCY;->LIZJ:J

    iput-object p4, p0, LX/0rCY;->LIZ:Lorg/json/JSONObject;

    return-void
.end method
