.class public final LX/0QkI;
.super LX/0QkG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QkG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/0QkI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QkI;

    invoke-direct {v0}, LX/0QkI;-><init>()V

    sput-object v0, LX/0QkI;->LIZIZ:LX/0QkI;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "always"

    invoke-direct {p0, v0}, LX/0QkG;-><init>(Ljava/lang/String;)V

    return-void
.end method
