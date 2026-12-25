.class public final LX/1T55;
.super LX/1T51;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0ooN;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1T51;-><init>(Landroid/view/View;LX/1Sxq;)V

    return-void
.end method


# virtual methods
.method public final LJFF()Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, LX/1T51;->LIZLLL()Landroid/widget/LinearLayout;

    move-result-object v3

    const v1, 0x7f040371

    const v0, 0x7f1128ae

    invoke-virtual {p0, v1, v0}, LX/1T51;->LIZIZ(II)Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f040bf0

    const v0, 0x7f111be0

    invoke-virtual {p0, v1, v0}, LX/1T51;->LIZIZ(II)Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3
.end method
