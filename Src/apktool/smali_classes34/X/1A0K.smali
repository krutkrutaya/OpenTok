.class public final LX/1A0K;
.super LX/19zz;
.source "SourceFile"


# instance fields
.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/19zz;-><init>()V

    iput-object p1, p0, LX/1A0K;->LJIILL:Ljava/lang/String;

    iput-object p2, p0, LX/1A0K;->LJIILLIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1A0K;->LJIILL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1A0K;->LJIILLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;)V
    .locals 1

    sget-object v0, LX/0Bgi;->LIZ:LX/0Bgi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, LX/0Bgi;->LJIILL(Landroid/content/Context;LX/19zz;)V

    return-void
.end method
