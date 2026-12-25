.class public final Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cancelListener:Landroid/content/DialogInterface$OnCancelListener;

.field public final cancelOnTouchOutside:Z

.field public final context:Landroid/content/Context;

.field public final icon:Ljava/lang/String;

.field public final message:Ljava/lang/String;

.field public final negativeBtnText:Ljava/lang/String;

.field public final negativeClickListener:Landroid/content/DialogInterface$OnClickListener;

.field public final positiveBtnText:Ljava/lang/String;

.field public final positiveClickListener:Landroid/content/DialogInterface$OnClickListener;

.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;->message:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;->icon:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;->positiveBtnText:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;->positiveClickListener:Landroid/content/DialogInterface$OnClickListener;

    iput-object p7, p0, Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;->negativeBtnText:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;->negativeClickListener:Landroid/content/DialogInterface$OnClickListener;

    iput-object p9, p0, Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;->cancelListener:Landroid/content/DialogInterface$OnCancelListener;

    iput-boolean p10, p0, Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;->cancelOnTouchOutside:Z

    return-void
.end method
