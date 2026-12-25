.class public final LX/05zf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/05zf;->LIZ:Z

    new-instance v0, LX/05zm;

    invoke-direct {v0}, LX/05zm;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05zf;->LIZIZ:LX/02zH;

    new-instance v0, LX/05zo;

    invoke-direct {v0}, LX/05zo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05zf;->LIZJ:LX/02zH;

    return-void
.end method
