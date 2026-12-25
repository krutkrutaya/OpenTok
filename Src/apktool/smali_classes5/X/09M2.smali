.class public final LX/09M2;
.super LX/09Lv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09Lv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method public constructor <init>(LX/09M3;)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/ies/powerlist/page/PowerPageState;->Reset:Lcom/bytedance/ies/powerlist/page/PowerPageState;

    invoke-direct {p0, p1, v1, v0}, LX/09Lv;-><init>(LX/09M3;LX/09M3;Lcom/bytedance/ies/powerlist/page/PowerPageState;)V

    return-void
.end method
