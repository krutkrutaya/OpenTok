.class public final LX/1LEu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LEp;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:LX/0SG7;

.field public final synthetic LIZJ:LX/1LEU;


# direct methods
.method public constructor <init>(LX/0SG7;LX/1LEU;)V
    .locals 0

    iput-object p1, p0, LX/1LEu;->LIZIZ:LX/0SG7;

    iput-object p2, p0, LX/1LEu;->LIZJ:LX/1LEU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1LEu;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1LEu;->LIZ:Z

    iget-object v0, p0, LX/1LEu;->LIZIZ:LX/0SG7;

    invoke-virtual {v0}, LX/0SG7;->LJFF()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 3

    iget-object v2, p0, LX/1LEu;->LIZJ:LX/1LEU;

    iget-object v0, v2, LX/1LEU;->LLL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->customPayload:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1LEy;->LJIJJLI(Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1LEu;->LIZIZ:LX/0SG7;

    invoke-virtual {v0}, LX/0SG7;->LJFF()V

    return-void
.end method

.method public final LIZLLL(ZZ)V
    .locals 0

    return-void
.end method
