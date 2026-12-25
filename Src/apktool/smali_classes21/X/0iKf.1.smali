.class public final LX/0iKf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/0iKo;

.field public LIZJ:LX/0iKk;

.field public LIZLLL:Z

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/17Q6;

.field public LJI:LX/17Q6;

.field public LJII:LX/17Q6;

.field public LJIIIIZZ:Lcom/bytedance/android/livesdk/game/model/GuessWidget;

.field public LJIIIZ:Lcom/bytedance/android/livesdk/game/model/GuessWidget;

.field public LJIIJ:Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLX/0iKo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0iKf;->LIZ:Z

    iput-object p2, p0, LX/0iKf;->LIZIZ:LX/0iKo;

    sget-object v0, LX/0iKk;->IDLE:LX/0iKk;

    iput-object v0, p0, LX/0iKf;->LIZJ:LX/0iKk;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0iKf;->LJ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0iKk;Lcom/bytedance/android/livesdk/game/model/GuessWidget;Lcom/bytedance/android/livesdk/game/model/GuessWidget;Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;)V
    .locals 6

    move-object v1, p1

    iput-object v1, p0, LX/0iKf;->LIZJ:LX/0iKk;

    move-object v3, p2

    iput-object v3, p0, LX/0iKf;->LJIIIIZZ:Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    move-object v4, p3

    iput-object v4, p0, LX/0iKf;->LJIIIZ:Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    move-object v5, p4

    iput-object v5, p0, LX/0iKf;->LJIIJ:Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;

    iget-object v0, p0, LX/0iKf;->LIZIZ:LX/0iKo;

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/0iKf;->LIZLLL:Z

    invoke-interface/range {v0 .. v5}, LX/0iKo;->LIZ(LX/0iKk;ZLcom/bytedance/android/livesdk/game/model/GuessWidget;Lcom/bytedance/android/livesdk/game/model/GuessWidget;Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;)V

    :cond_0
    return-void
.end method
