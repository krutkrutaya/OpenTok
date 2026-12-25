.class public final LX/0lff;
.super LX/0lfe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0lfe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0lff;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lff;

    invoke-direct {v0}, LX/0lff;-><init>()V

    sput-object v0, LX/0lff;->LIZ:LX/0lff;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0lfe;-><init>()V

    return-void
.end method
