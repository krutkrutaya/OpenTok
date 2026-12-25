.class public final LX/1aJN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03wB;


# static fields
.field public static final LIZ:LX/1aJN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aJN;

    invoke-direct {v0}, LX/1aJN;-><init>()V

    sput-object v0, LX/1aJN;->LIZ:LX/1aJN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final loadLibrary(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    return-void
.end method
