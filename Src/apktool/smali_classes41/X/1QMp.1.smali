.class public final LX/1QMp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06uv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06uv;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1QMp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QMp<",
            "TF;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QMp;

    invoke-direct {v0}, LX/1QMp;-><init>()V

    sput-object v0, LX/1QMp;->LIZ:LX/1QMp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/retrofit2/mime/TypedInput;

    new-instance v1, LX/0r58;

    invoke-direct {v1, p1}, LX/0r58;-><init>(Lcom/bytedance/retrofit2/mime/TypedInput;)V

    new-instance v0, LX/07yB;

    invoke-direct {v0, v1}, LX/07yB;-><init>(LX/0EAt;)V

    return-object v0
.end method
