.class public final LX/06P9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I

.field public static LIZIZ:I

.field public static LIZJ:I

.field public static LIZLLL:I

.field public static LJ:I

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06PA;

    invoke-direct {v0}, LX/06PA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06P9;->LJFF:LX/02zH;

    return-void
.end method

.method public static LIZ()V
    .locals 3

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    const-string v1, "chunked_request_type"

    sget v0, LX/06P9;->LIZIZ:I

    invoke-virtual {v2, v0, v1}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    const-string v1, "chunked_status_code"

    sget v0, LX/06P9;->LIZ:I

    invoke-virtual {v2, v0, v1}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    const-string v1, "chunked_video_size"

    sget v0, LX/06P9;->LIZJ:I

    invoke-virtual {v2, v0, v1}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    const-string v1, "chunked_aweme_size"

    sget v0, LX/06P9;->LIZLLL:I

    invoke-virtual {v2, v0, v1}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    const-string v1, "chunked_aweme_type"

    sget v0, LX/06P9;->LJ:I

    invoke-virtual {v2, v0, v1}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    return-void
.end method
