.class public final LX/08vj;
.super LX/050b;
.source "SourceFile"


# static fields
.field public static final LJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/050b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08vl;

    invoke-direct {v0}, LX/08vl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08vj;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "favorite"

    invoke-direct {p0, v0, p1}, LX/050b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
