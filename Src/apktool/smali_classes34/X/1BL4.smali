.class public final LX/1BL4;
.super LX/0Rif;
.source "SourceFile"


# instance fields
.field public LLLJ:LX/1BL8;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/0Rif;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getAutoPlayHandler()LX/1BL8;
    .locals 1

    iget-object v0, p0, LX/1BL4;->LLLJ:LX/1BL8;

    return-object v0
.end method

.method public final setAutoPlayHandler(LX/1BL8;)V
    .locals 0

    iput-object p1, p0, LX/1BL4;->LLLJ:LX/1BL8;

    return-void
.end method
