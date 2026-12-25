.class public abstract LX/00iE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/00i3;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/00im;->c:LX/01ke;

    sget-object v2, LX/00im;->e:LX/01kV;

    invoke-static {}, LX/02Xd;->LJIIZILJ()LX/02Xd;

    move-result-object v1

    new-instance v0, LX/00i3;

    invoke-direct {v0, v3, v2, v1}, LX/00i3;-><init>(LX/01ke;LX/01kV;LX/02Xd;)V

    sput-object v0, LX/00iE;->LIZ:LX/00i3;

    return-void
.end method
