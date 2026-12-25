.class public final LX/1OJv;
.super LX/1WGa;
.source "SourceFile"


# instance fields
.field public LLJLL:LX/0miO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1WGa;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getDelegate()LX/0miO;
    .locals 1

    iget-object v0, p0, LX/1OJv;->LLJLL:LX/0miO;

    return-object v0
.end method

.method public final setDelegate(LX/0miO;)V
    .locals 0

    iput-object p1, p0, LX/1OJv;->LLJLL:LX/0miO;

    return-void
.end method
