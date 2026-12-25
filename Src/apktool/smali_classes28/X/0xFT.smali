.class public final LX/0xFT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;

.field public final synthetic LIZIZ:LX/0JeS;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:I

.field public final synthetic LJI:I

.field public final synthetic LJII:Z

.field public final synthetic LJIIIIZZ:Z

.field public final synthetic LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;LX/0JeS;Ljava/lang/String;ZLjava/lang/String;IIZZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;",
            "LX/0JeS;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "IIZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xFT;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;

    iput-object p2, p0, LX/0xFT;->LIZIZ:LX/0JeS;

    iput-object p3, p0, LX/0xFT;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/0xFT;->LIZLLL:Z

    iput-object p5, p0, LX/0xFT;->LJ:Ljava/lang/String;

    iput p6, p0, LX/0xFT;->LJFF:I

    iput p7, p0, LX/0xFT;->LJI:I

    iput-boolean p8, p0, LX/0xFT;->LJII:Z

    iput-boolean p9, p0, LX/0xFT;->LJIIIIZZ:Z

    iput-object p10, p0, LX/0xFT;->LJIIIZ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 12

    iget-object v1, p0, LX/0xFT;->LIZIZ:LX/0JeS;

    iget-object v2, p0, LX/0xFT;->LIZJ:Ljava/lang/String;

    iget-boolean v3, p0, LX/0xFT;->LIZLLL:Z

    iget-object v4, p0, LX/0xFT;->LJ:Ljava/lang/String;

    iget v5, p0, LX/0xFT;->LJFF:I

    iget v6, p0, LX/0xFT;->LJI:I

    iget-boolean v0, p0, LX/0xFT;->LJII:Z

    xor-int/lit8 v7, v0, 0x1

    iget-boolean v8, p0, LX/0xFT;->LJIIIIZZ:Z

    iget-object v10, p0, LX/0xFT;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;

    iget-object v11, p0, LX/0xFT;->LJIIIZ:Ljava/util/Map;

    const/4 v9, 0x0

    invoke-interface/range {v1 .. v11}, LX/0JeS;->LJJI(Ljava/lang/String;ZLjava/lang/String;IIZZILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;Ljava/util/Map;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0xFT;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
