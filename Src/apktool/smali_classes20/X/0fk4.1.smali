.class public final LX/0fk4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/google/gson/h;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0fk4;

    new-instance v2, Lcom/google/gson/h;

    invoke-direct {v2}, Lcom/google/gson/h;-><init>()V

    new-instance v1, Lcom/google/gson/q;

    sget-object v0, LX/0fk3;->LIZ:Lcom/google/gson/h;

    const-string v0, "ad_copy_link"

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    new-instance v1, Lcom/google/gson/q;

    const-string v0, "ad_open_in_browser"

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    sput-object v2, LX/0fk4;->LIZ:Lcom/google/gson/h;

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0fk4;->LIZIZ:LX/02zH;

    return-void
.end method
