.class public final LX/01Yo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00FZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Fb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/00FZ<",
        "LX/00Fo;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZ:LX/00Fo;

.field public final LIZIZ:LX/00FW;


# direct methods
.method public constructor <init>(LX/00Fo;LX/00FW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Yo;->LIZ:LX/00Fo;

    iput-object p2, p0, LX/01Yo;->LIZIZ:LX/00FW;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/CharSequence;IILX/00Fm;)Z
    .locals 4

    iget v0, p4, LX/00Fm;->LIZJ:I

    and-int/lit8 v0, v0, 0x4

    const/4 v3, 0x1

    if-lez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/01Yo;->LIZ:LX/00Fo;

    if-nez v0, :cond_1

    new-instance v1, LX/00Fo;

    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/text/Spannable;

    :goto_0
    invoke-direct {v1, p1}, LX/00Fo;-><init>(Landroid/text/Spannable;)V

    iput-object v1, p0, LX/01Yo;->LIZ:LX/00Fo;

    :cond_1
    iget-object v0, p0, LX/01Yo;->LIZIZ:LX/00FW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/01Yv;

    invoke-direct {v2, p4}, LX/01Yv;-><init>(LX/00Fm;)V

    iget-object v1, p0, LX/01Yo;->LIZ:LX/00Fo;

    const/16 v0, 0x21

    goto :goto_1

    :cond_2
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v2, p2, p3, v0}, LX/00Fo;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v3
.end method

.method public final bridge synthetic getResult()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01Yo;->LIZ:LX/00Fo;

    return-object v0
.end method
