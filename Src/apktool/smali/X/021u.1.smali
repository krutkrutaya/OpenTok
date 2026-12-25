.class public final LX/021u;
.super LX/01So;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01So;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/021u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/021u;

    invoke-direct {v0}, LX/021u;-><init>()V

    sput-object v0, LX/021u;->LIZ:LX/021u;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "anole"

    invoke-direct {p0, v0}, LX/01So;-><init>(Ljava/lang/String;)V

    return-void
.end method
