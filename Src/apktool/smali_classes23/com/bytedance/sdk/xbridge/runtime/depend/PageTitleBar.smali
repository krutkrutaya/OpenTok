.class public final Lcom/bytedance/sdk/xbridge/runtime/depend/PageTitleBar;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disableNavBarBackButton:Ljava/lang/Integer;

.field public final hideNavBar:Ljava/lang/Boolean;

.field public final navBarColor:Ljava/lang/String;

.field public final navBtnType:Ljava/lang/String;

.field public final title:Ljava/lang/String;

.field public final titleColor:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/xbridge/runtime/depend/PageTitleBar;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/PageTitleBar;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/PageTitleBar;->titleColor:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/PageTitleBar;->navBarColor:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/PageTitleBar;->disableNavBarBackButton:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/PageTitleBar;->navBtnType:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/PageTitleBar;->hideNavBar:Ljava/lang/Boolean;

    return-void
.end method
