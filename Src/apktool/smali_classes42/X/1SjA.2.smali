.class public final LX/1SjA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final synthetic LIZ:LX/1Sia;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Sia;LX/1SjD;)V
    .locals 0

    iput-object p1, p0, LX/1SjA;->LIZ:LX/1Sia;

    iput-object p2, p0, LX/1SjA;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 15

    move-object/from16 v7, p1

    instance-of v0, v7, Landroid/text/Spannable;

    const/4 v6, 0x1

    const/4 v5, 0x0

    move/from16 v9, p3

    move/from16 v8, p2

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, Landroid/text/Spannable;

    invoke-static {v0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    instance-of v0, v7, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    move-object v4, v7

    check-cast v4, Landroid/text/Spanned;

    const-class v0, Ljava/lang/Object;

    invoke-interface {v4, v8, v9, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-interface {v4, v0}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    and-int/lit16 v0, v0, 0x100

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    move-object/from16 v10, p4

    invoke-interface {v10}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    invoke-interface {v10, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    invoke-interface {v10, v0}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    and-int/lit16 v0, v0, 0x100

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :cond_4
    if-nez v4, :cond_5

    if-nez v6, :cond_5

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LIZ:Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;

    iget-object v0, p0, LX/1SjA;->LIZ:LX/1Sia;

    iget v13, v0, LX/1Sia;->LLLLZLLLI:I

    iget-object v14, p0, LX/1SjA;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v12, p6

    move/from16 v11, p5

    invoke-static/range {v7 .. v14}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LJIIIIZZ(Ljava/lang/CharSequence;IILjava/lang/CharSequence;IIILkotlin/jvm/functions/Function0;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
