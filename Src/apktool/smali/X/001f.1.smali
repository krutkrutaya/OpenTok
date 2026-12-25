.class public final LX/001f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01TO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)LX/01Ow;
    .locals 2

    :try_start_0
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/022B;->Companion:LX/001e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/001e;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/01Ow;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/00Mg;

    invoke-direct {v0}, LX/00Mg;-><init>()V

    throw v0
    :try_end_0
    .catch LX/00Mg; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LX/01zf;

    invoke-direct {v0, p0, p1}, LX/01zf;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0
.end method
