.class public final LX/1KPn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PUF;


# instance fields
.field public final synthetic LIZ:LX/0Pl3;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;


# direct methods
.method public constructor <init>(LX/0Pl3;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;)V
    .locals 0

    iput-object p1, p0, LX/1KPn;->LIZ:LX/0Pl3;

    iput-object p2, p0, LX/1KPn;->LIZIZ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;)V
    .locals 6

    iget-object v5, p0, LX/1KPn;->LIZ:LX/0Pl3;

    iput-object p1, v5, LX/0Pl3;->LLJZIJLIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;

    iget-object v0, v5, LX/0Pl3;->LL:LX/0Neh;

    iget-object v4, v0, LX/0Neh;->LJFF:LX/0Nef;

    iget-object v0, v5, LX/0Pl3;->LLJZ:LX/0S85;

    iget v3, v0, LX/0S85;->LIZ:I

    iget-object v0, p0, LX/1KPn;->LIZIZ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;->layoutId:Ljava/lang/String;

    new-instance v1, LX/1KPo;

    invoke-direct {v1, v5}, LX/1KPo;-><init>(LX/0Pl3;)V

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0Nef;->LJJIJIL(ILjava/lang/String;LX/0MFA;Ljava/lang/String;)V

    return-void
.end method
