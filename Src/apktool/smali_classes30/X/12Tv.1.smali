.class public final LX/12Tv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12Ts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/widget/LinearLayout;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LIZLLL:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12Tv;->LIZ:Landroid/widget/LinearLayout;

    iput-object p2, p0, LX/12Tv;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/12Tv;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p4, p0, LX/12Tv;->LIZLLL:Landroid/graphics/Typeface;

    return-void
.end method
