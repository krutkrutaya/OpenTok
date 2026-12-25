.class public final LX/1DsF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    const-string v0, "bg"

    const-string v1, "bn-IN"

    const-string v2, "ceb-PH"

    const-string v3, "et"

    const-string v4, "fi-FI"

    const-string v5, "fil-PH"

    const-string v6, "fr"

    const-string v7, "fr-CA"

    const-string v8, "hi-IN"

    const-string v9, "hr"

    const-string v10, "hu-HU"

    const-string v11, "id-ID"

    const-string v12, "jv-ID"

    const-string v13, "kk"

    const-string v14, "ms-MY"

    const-string v15, "nl-NL"

    const-string v16, "ro-RO"

    const-string v17, "ru-RU"

    const-string v18, "tr-TR"

    const-string v19, "uk-UA"

    const-string v20, "ur"

    const-string v21, "uz"

    filled-new-array/range {v0 .. v21}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1DsF;->LIZ:Ljava/util/Set;

    return-void
.end method
