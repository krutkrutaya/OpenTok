.class public final LX/01Xk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00CP;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00CP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/01Xk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01Xk;

    invoke-direct {v0}, LX/01Xk;-><init>()V

    sput-object v0, LX/01Xk;->LIZIZ:LX/01Xk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00B4;)Lkotlin/jvm/functions/Function0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00B4;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/00CN;

    invoke-direct {v2, p1}, LX/00CN;-><init>(LX/00B4;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, LX/01Xn;

    invoke-direct {v1, p1}, LX/01Xn;-><init>(LX/00B4;)V

    invoke-static {p1}, LX/00aY;->LIZIZ(Landroid/view/View;)LX/00aa;

    move-result-object v0

    iget-object v0, v0, LX/00aa;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/02KW;

    invoke-direct {v0, p1, v2, v1}, LX/02KW;-><init>(LX/00B4;LX/00CN;LX/01Xn;)V

    return-object v0
.end method
