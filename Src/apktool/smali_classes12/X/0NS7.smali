.class public final LX/0NS7;
.super LX/0NS6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NS6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LJI:LX/0NS7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NS7;

    invoke-direct {v0}, LX/0NS7;-><init>()V

    sput-object v0, LX/0NS7;->LJI:LX/0NS7;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-wide/16 v5, 0xc8

    const/16 v3, 0xf

    const/16 v4, 0x28

    const/4 v1, 0x0

    const/high16 v2, 0x40400000    # 3.0f

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0NS6;-><init>(FFIIJ)V

    return-void
.end method
