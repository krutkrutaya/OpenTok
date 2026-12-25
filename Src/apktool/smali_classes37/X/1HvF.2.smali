.class public final LX/1HvF;
.super LX/1HvC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HvC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LJFF:LX/1HvF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HvF;

    invoke-direct {v0}, LX/1HvF;-><init>()V

    sput-object v0, LX/1HvF;->LJFF:LX/1HvF;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/0cgv;

    const/high16 v1, -0x3e100000    # -30.0f

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-direct {v2, v1, v0}, LX/0cgv;-><init>(FF)V

    invoke-direct {p0, v2}, LX/1HvC;-><init>(LX/0cgv;)V

    return-void
.end method
