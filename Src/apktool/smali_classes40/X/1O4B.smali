.class public final LX/1O4B;
.super LX/033v;
.source "SourceFile"

# interfaces
.implements LX/12YM;


# instance fields
.field public LLJLLL:I

.field public LLJZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/033v;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "expanded"

    iput-object v0, p0, LX/1O4B;->LLJZ:Ljava/lang/String;

    invoke-virtual {p0, p0}, LX/033v;->LIZ(LX/12YM;)V

    return-void
.end method


# virtual methods
.method public final LLLLZLL(LX/033v;I)V
    .locals 1

    iget v0, p0, LX/1O4B;->LLJLLL:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iput p2, p0, LX/1O4B;->LLJLLL:I

    if-nez p2, :cond_1

    const-string v0, "expanded"

    :goto_0
    iput-object v0, p0, LX/1O4B;->LLJZ:Ljava/lang/String;

    return-void

    :cond_1
    const-string v0, "collapsed"

    goto :goto_0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1O4B;->LLJZ:Ljava/lang/String;

    return-object v0
.end method
