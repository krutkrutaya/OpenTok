.class public final LX/0S44;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Gwm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LIZJ:Ljava/lang/Long;

.field public LIZLLL:Ljava/lang/Long;

.field public LJ:LX/0ikB;

.field public LJFF:LX/0S0K;

.field public LJI:LX/0S49;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/Boolean;

.field public LJIIIZ:Ljava/lang/Integer;

.field public LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Gwm;
    .locals 17

    new-instance v1, LX/0Gwm;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0S44;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/0S44;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v4, v0, LX/0S44;->LIZJ:Ljava/lang/Long;

    iget-object v5, v0, LX/0S44;->LIZLLL:Ljava/lang/Long;

    iget-object v6, v0, LX/0S44;->LJ:LX/0ikB;

    iget-object v7, v0, LX/0S44;->LJFF:LX/0S0K;

    iget-object v8, v0, LX/0S44;->LJI:LX/0S49;

    iget-object v9, v0, LX/0S44;->LJII:Ljava/lang/String;

    iget-object v10, v0, LX/0S44;->LJIIIIZZ:Ljava/lang/Boolean;

    iget-object v11, v0, LX/0S44;->LJIIIZ:Ljava/lang/Integer;

    iget-object v12, v0, LX/0S44;->LJIIJ:Ljava/util/Map;

    iget-object v13, v0, LX/0S44;->LJIIJJI:Ljava/util/Map;

    iget-object v14, v0, LX/0S44;->LJIIL:Ljava/util/Map;

    iget-object v15, v0, LX/0S44;->LJIILIIL:Ljava/util/Map;

    iget-object v0, v0, LX/0S44;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v16}, LX/0Gwm;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/Long;Ljava/lang/Long;LX/0ikB;LX/0S0K;LX/0S49;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    return-object v1
.end method
