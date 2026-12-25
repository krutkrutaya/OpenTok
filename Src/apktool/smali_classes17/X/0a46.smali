.class public final LX/0a46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0a47;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0a47;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0a46;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a46;

    invoke-direct {v0}, LX/0a46;-><init>()V

    sput-object v0, LX/0a46;->LIZ:LX/0a46;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0a4N;LX/0a44;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0NJG;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NJG;",
            "LX/03z4<",
            "-",
            "LX/0a4N;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
