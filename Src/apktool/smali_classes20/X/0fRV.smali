.class public final LX/0fRV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final synthetic LIZ:Landroid/text/InputFilter$LengthFilter;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;


# direct methods
.method public constructor <init>(Landroid/text/InputFilter$LengthFilter;Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/0fRV;->LIZ:Landroid/text/InputFilter$LengthFilter;

    iput-object p2, p0, LX/0fRV;->LIZIZ:Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 10

    move-object v4, p1

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    move v6, p3

    move v5, p2

    sub-int v2, v6, v5

    iget-object v3, p0, LX/0fRV;->LIZ:Landroid/text/InputFilter$LengthFilter;

    move/from16 v9, p6

    move v8, p5

    move-object v7, p4

    invoke-virtual/range {v3 .. v9}, Landroid/text/InputFilter$LengthFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object v1

    if-lez v2, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0fRV;->LIZIZ:Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;->SY()V

    :cond_1
    return-object v1

    :cond_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v0, v2, :cond_1

    iget-object v0, p0, LX/0fRV;->LIZIZ:Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;->SY()V

    return-object v1
.end method
