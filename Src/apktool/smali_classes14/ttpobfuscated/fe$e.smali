.class public final Lttpobfuscated/fe$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/fe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/039i<",
            "+",
            "Lttpobfuscated/fe;",
            ">;"
        }
    .end annotation

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-class v0, Lttpobfuscated/fe$b;

    goto :goto_0

    :pswitch_1
    const-class v0, Lttpobfuscated/fe$d;

    goto :goto_0

    :pswitch_2
    const-class v0, Lttpobfuscated/fe$c;

    goto :goto_0

    :pswitch_3
    const-class v0, Lttpobfuscated/fe$h;

    goto :goto_0

    :pswitch_4
    const-class v0, Lttpobfuscated/fe$g;

    goto :goto_0

    :pswitch_5
    const-class v0, Lttpobfuscated/fe$a;

    goto :goto_0

    :pswitch_6
    const-class v0, Lttpobfuscated/fe$f;

    :goto_0
    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
