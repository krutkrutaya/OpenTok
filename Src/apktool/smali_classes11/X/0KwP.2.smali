.class public final LX/0KwP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/asve/context/DropFrameParams;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/asve/context/DropFrameParams;

    const-wide/16 v4, 0x10

    const/4 v1, 0x0

    const-wide/32 v2, 0x8235

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/asve/context/DropFrameParams;-><init>(ZJJ)V

    sput-object v0, LX/0KwP;->LIZ:Lcom/ss/android/ugc/asve/context/DropFrameParams;

    new-instance v0, LX/0KwQ;

    invoke-direct {v0}, LX/0KwQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0KwP;->LIZIZ:LX/02zH;

    return-void
.end method
