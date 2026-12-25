.class public final LX/1Y49;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/SystemMediaPickerImageConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v1, Lcom/ss/android/ugc/aweme/experiment/SystemMediaPickerImageConfig;

    const-string v2, "image/jpeg"

    const-string v3, "image/gif"

    const-string v4, "image/png"

    const-string v5, "image/tiff"

    const-string v6, "image/jp2"

    const-string v7, "image/jpx"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/experiment/SystemMediaPickerImageConfig;-><init>(Ljava/util/List;)V

    sput-object v1, LX/1Y49;->LIZ:Lcom/ss/android/ugc/aweme/experiment/SystemMediaPickerImageConfig;

    const/16 v0, 0x52

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Y49;->LIZIZ:LX/02zH;

    return-void
.end method
