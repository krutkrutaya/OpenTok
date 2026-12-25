.class public final LX/1EDV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final LL:LX/1EDV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1EDV;

    invoke-direct {v0}, LX/1EDV;-><init>()V

    sput-object v0, LX/1EDV;->LL:LX/1EDV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    sget-object v2, LX/0ICy;->LIZIZ:LX/0ICy;

    sget-object v1, LX/04Ox;->SHOP_CART:LX/04Ox;

    sget-object v0, LX/1EDX;->CLICK_TOOLTIPS:LX/1EDX;

    invoke-virtual {v2, v1, v0}, LX/0ICy;->LIZ(LX/04Ox;LX/1EDX;)V

    return-void
.end method
