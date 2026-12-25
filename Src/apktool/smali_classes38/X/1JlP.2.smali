.class public final LX/1JlP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# static fields
.field public static final LIZ:LX/1JlP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JlP;

    invoke-direct {v0}, LX/1JlP;-><init>()V

    sput-object v0, LX/1JlP;->LIZ:LX/1JlP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 2

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-virtual {v0}, LX/1Jfp;->LJLJLJ()V

    sget-object v1, LX/0HDc;->ec:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method
