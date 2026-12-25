.class public final LX/12WA;
.super LX/0R2w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/sheet/intro/TuxIntroFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/12WA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12WA;

    invoke-direct {v0}, LX/12WA;-><init>()V

    sput-object v0, LX/12WA;->LIZ:LX/12WA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0R2w;-><init>()V

    return-void
.end method
