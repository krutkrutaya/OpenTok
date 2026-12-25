.class public final LX/0cU8;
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

.field public final synthetic LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:Z


# direct methods
.method public constructor <init>(IILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;LX/0JeS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1

    iput-object p3, p0, LX/0cU8;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;

    iput-object p4, p0, LX/0cU8;->LIZIZ:LX/0JeS;

    iput-object p5, p0, LX/0cU8;->LIZJ:Ljava/lang/String;

    iput-boolean p8, p0, LX/0cU8;->LIZLLL:Z

    iput-object p6, p0, LX/0cU8;->LJ:Ljava/lang/String;

    iput p1, p0, LX/0cU8;->LJFF:I

    iput p2, p0, LX/0cU8;->LJI:I

    iput-object p7, p0, LX/0cU8;->LJII:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0cU8;->LJIIIIZZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 10

    iget-object v1, p0, LX/0cU8;->LIZIZ:LX/0JeS;

    iget-object v2, p0, LX/0cU8;->LIZJ:Ljava/lang/String;

    iget-boolean v3, p0, LX/0cU8;->LIZLLL:Z

    iget-object v4, p0, LX/0cU8;->LJ:Ljava/lang/String;

    iget v5, p0, LX/0cU8;->LJFF:I

    iget v6, p0, LX/0cU8;->LJI:I

    iget-object v7, p0, LX/0cU8;->LJII:Ljava/util/Map;

    iget-object v8, p0, LX/0cU8;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;

    iget-boolean v0, p0, LX/0cU8;->LJIIIIZZ:Z

    xor-int/lit8 v9, v0, 0x1

    invoke-interface/range {v1 .. v9}, LX/0JeS;->LJIIIIZZ(Ljava/lang/String;ZLjava/lang/String;IILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;Z)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0cU8;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
