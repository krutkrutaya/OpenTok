.class public final LX/0ON2;
.super LX/0ON0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ON0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0ON2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ON2;

    invoke-direct {v0}, LX/0ON2;-><init>()V

    sput-object v0, LX/0ON2;->LIZ:LX/0ON2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ON0;-><init>()V

    return-void
.end method
