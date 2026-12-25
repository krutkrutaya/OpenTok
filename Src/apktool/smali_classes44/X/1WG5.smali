.class public final LX/1WG5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jip;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WG6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1WG6;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(LX/1WG6;Ljava/lang/String;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WG5;->LIZ:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/1WG5;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/1WG5;->LIZJ:I

    iput p4, p0, LX/1WG5;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Typeface;I)V
    .locals 6

    iget-object v0, p0, LX/1WG5;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WG6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1WG6;->LIZ:LX/1WFz;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/1WG5;->LIZIZ:Ljava/lang/String;

    iget v3, p0, LX/1WG5;->LIZJ:I

    iget v4, p0, LX/1WG5;->LIZLLL:I

    check-cast v1, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    new-instance v0, LY/ARunnableS2S1102000_42_I1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LY/ARunnableS2S1102000_42_I1;-><init>(Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;Ljava/lang/String;III)V

    invoke-virtual {v1, v0}, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIIJ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
