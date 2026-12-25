package X;

import Y.ACListenerS114S0100000_35_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Outline;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.fly_main_color.FlyMainColor;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.music.model.MusicStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.music.MusicStickerColor;
import com.ss.android.ugc.aweme.tools.sticker.core.music.MusicStickerModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import o8.e;
import pf.a;
import y8i.f;

/* renamed from: X.1J8B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J8B extends 0KK9<MusicStickerModel> {
    public C371001dS<MusicStickerModel> LLJJJIL;
    public LifecycleOwner LLJJJJ;
    public Function0<Unit> LLJJJJJIL;
    public ImageView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public C372201de LLJL;
    public View LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1J8B(int i, Context context, 0Aqn r5) {
        r5 = (i & 8) != 0 ? null : r5;
        super(0, context, (AttributeSet) null, r5);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(r5, 1243));
    }

    public final void LIZLLL() {
        C371001dS<MusicStickerModel> c371001dS = this.LLJJJIL;
        if (c371001dS == null) {
            c371001dS = null;
        }
        LiveState<V> liveStateLIZ = c371001dS.LIZ(new 02zt() { // from class: X.1J8C
            public final Object get(Object obj) {
                return Boolean.valueOf(((MusicStickerModel) obj).getVisible());
            }
        });
        LifecycleOwner lifecycleOwner = this.LLJJJJ;
        if (lifecycleOwner == null) {
            lifecycleOwner = null;
        }
        liveStateLIZ.LJIIIZ(lifecycleOwner, Lifecycle.State.STARTED, new AwS556S0100000_35_I1(this, 584));
        C371001dS<MusicStickerModel> c371001dS2 = this.LLJJJIL;
        if (c371001dS2 == null) {
            c371001dS2 = null;
        }
        LiveState<V> liveStateLIZ2 = c371001dS2.LIZ(new 02zt() { // from class: X.1J8D
            public final Object get(Object obj) {
                return ((MusicStickerModel) obj).getCover();
            }
        });
        LifecycleOwner lifecycleOwner2 = this.LLJJJJ;
        if (lifecycleOwner2 == null) {
            lifecycleOwner2 = null;
        }
        liveStateLIZ2.LJIIIZ(lifecycleOwner2, Lifecycle.State.STARTED, new AwS556S0100000_35_I1(this, 585));
        C371001dS<MusicStickerModel> c371001dS3 = this.LLJJJIL;
        if (c371001dS3 == null) {
            c371001dS3 = null;
        }
        LiveState<V> liveStateLIZ3 = c371001dS3.LIZ(new 02zt() { // from class: X.1J8E
            public final Object get(Object obj) {
                return ((MusicStickerModel) obj).getTitle();
            }
        });
        LifecycleOwner lifecycleOwner3 = this.LLJJJJ;
        if (lifecycleOwner3 == null) {
            lifecycleOwner3 = null;
        }
        liveStateLIZ3.LJIIIZ(lifecycleOwner3, Lifecycle.State.STARTED, new AwS556S0100000_35_I1(this, 586));
        C371001dS<MusicStickerModel> c371001dS4 = this.LLJJJIL;
        if (c371001dS4 == null) {
            c371001dS4 = null;
        }
        LiveState<V> liveStateLIZ4 = c371001dS4.LIZ(new 02zt() { // from class: X.1J8G
            public final Object get(Object obj) {
                return ((MusicStickerModel) obj).getArtistName();
            }
        });
        LifecycleOwner lifecycleOwner4 = this.LLJJJJ;
        liveStateLIZ4.LJIIIZ(lifecycleOwner4 != null ? lifecycleOwner4 : null, Lifecycle.State.STARTED, new AwS556S0100000_35_I1(this, 587));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(int i) {
        C128000fM.LJJJI(this);
        C128000fM.we(i == 2 ? 2131564187 : 2131564186, C128000fM.gf(getContext()), this);
        if (i == 2) {
            this.LLJL = (C372201de) findViewById(2131383132);
            this.LLJLIL = findViewById(2131383135);
        } else {
            this.LLJL = null;
            this.LLJLIL = null;
        }
        ImageView imageView = (ImageView) findViewById(2131383131);
        imageView.setClipToOutline(true);
        if (i == 2) {
            imageView.setOutlineProvider(new ViewOutlineProvider() { // from class: X.1J8A
                @Override // android.view.ViewOutlineProvider
                public final void getOutline(View view, Outline outline) {
                    int width;
                    if (outline != null) {
                        int height = 0;
                        if (view != null) {
                            width = view.getWidth();
                            height = view.getHeight();
                        } else {
                            width = 0;
                        }
                        outline.setRoundRect(0, 0, width, 05Bb.LIZJ(04BV.LIZIZ(10)) + height, 05Bb.LIZJ(04BV.LIZIZ(10)));
                    }
                }
            });
        }
        setCover(imageView);
        setSongName(findViewById(2131383133));
        setArtistName(findViewById(2131383129));
    }

    public final void LJFF(UrlModel urlModel) {
        String uri;
        List urlList;
        if (urlModel == null || (((urlList = urlModel.getUrlList()) == null || (uri = (String) 03SI.LJJLIIIIJ(urlList)) == null) && (uri = urlModel.getUri()) == null)) {
            uri = "";
        }
        09SS.LJIIIIZZ(uri).LJJIIJ(new 0BJW() { // from class: X.1J8H
            public final void LIZ(Bitmap bitmap) {
                GradientDrawable gradientDrawable;
                if (bitmap == null) {
                    return;
                }
                C1J8B c1j8b = this.LL;
                c1j8b.getClass();
                FlyMainColor flyMainColor = FlyMainColor.LIZ;
                0KX7 r5 = flyMainColor.LIZ(new 03Hv(bitmap, (Rect) null));
                r5.LJI(8.0f);
                r5.LJFF(0.0f, 0.12f, 0.3f, 0.6f, 0.0f);
                r5.LJII(8.0f);
                float[] fArr = new float[3];
                Integer numLIZJ = r5.LIZJ();
                Color.colorToHSV(numLIZJ != null ? numLIZJ.intValue() : -16777216, fArr);
                Integer numValueOf = Integer.valueOf(Color.HSVToColor(new float[]{fArr[0], fArr[1], 0.3f}));
                0KX7 r4 = flyMainColor.LIZ(new 03Hv(bitmap, (Rect) null));
                r4.LJI(50.0f);
                r4.LJFF(0.0f, 0.1f, 0.8f, 1.0f, 0.0f);
                Integer numLIZJ2 = r4.LIZJ();
                if (numLIZJ2 == null) {
                    numLIZJ2 = numValueOf;
                }
                MusicStickerColor musicStickerColor = new MusicStickerColor(numValueOf, numLIZJ2);
                Integer num = musicStickerColor.cardBgColor;
                if (num != null) {
                    int iIntValue = num.intValue();
                    View view = c1j8b.LLJLIL;
                    Drawable background = view != null ? view.getBackground() : null;
                    if ((background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
                        gradientDrawable.setColor(iIntValue);
                        View view2 = c1j8b.LLJLIL;
                        if (view2 != null) {
                            view2.setBackground(gradientDrawable);
                        }
                    }
                }
                Integer num2 = musicStickerColor.waveColor;
                if (num2 != null) {
                    int iIntValue2 = num2.intValue();
                    C372201de c372201de = c1j8b.LLJL;
                    if (c372201de != null) {
                        c372201de.addValueCallback(new e("**"), (e) C00RA.LJJIJL, (InterfaceC302301Hv<e>) new 1KXU(iIntValue2));
                    }
                }
                ImageView cover = this.LL.getCover();
                if (cover != null) {
                    cover.setImageBitmap(bitmap);
                }
            }

            public final void onFailed(Throwable th) {
                ImageView cover = this.LL.getCover();
                if (cover != null) {
                    cover.setImageResource(2130972713);
                }
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJJI() {
        ACListenerS114S0100000_35_I1 aCListenerS114S0100000_35_I1 = new ACListenerS114S0100000_35_I1(this, 130);
        if (04oX.LIZ) {
            aCListenerS114S0100000_35_I1 = new f(aCListenerS114S0100000_35_I1);
        }
        a aVar = new a(aCListenerS114S0100000_35_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public final void LJIJJLI(InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
        super.LJIJJLI(interactStickerStruct, stickerModel);
        MusicStickerStruct musicStickerStruct = interactStickerStruct.getMusicStickerStruct();
        LJ(musicStickerStruct != null ? musicStickerStruct.stickerStyle : 1);
        MusicStickerStruct musicStickerStruct2 = interactStickerStruct.getMusicStickerStruct();
        if (musicStickerStruct2 != null) {
            UrlModel urlModel = musicStickerStruct2.cover;
            if (urlModel != null) {
                LJFF(urlModel);
            }
            String str = musicStickerStruct2.title;
            if (str != null) {
                TuxTextView songName = getSongName();
                if (songName != null) {
                    songName.setText(str);
                }
                TuxTextView songName2 = getSongName();
                if (songName2 != null) {
                    songName2.setSelected(true);
                }
            }
            String str2 = musicStickerStruct2.artistName;
            if (str2 != null) {
                TuxTextView artistName = getArtistName();
                if (artistName != null) {
                    artistName.setText(str2);
                }
                TuxTextView artistName2 = getArtistName();
                if (artistName2 != null) {
                    artistName2.setSelected(true);
                }
            }
        }
    }

    public final C372201de getAnimation() {
        return this.LLJL;
    }

    public final TuxTextView getArtistName() {
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        return null;
    }

    public final ImageView getCover() {
        ImageView imageView = this.LLJJJJLIIL;
        if (imageView != null) {
            return imageView;
        }
        return null;
    }

    public final TuxTextView getSongName() {
        TuxTextView tuxTextView = this.LLJJL;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        return null;
    }

    public final InterfaceC102940Chm getStickerClickListener() {
        return (InterfaceC102940Chm) this.LLJLILLLLZIIL.getValue();
    }

    public final View getWrapper() {
        return this.LLJLIL;
    }

    public final void setAnimation(C372201de c372201de) {
        this.LLJL = c372201de;
    }

    public final void setArtistName(TuxTextView tuxTextView) {
        this.LLJJLIIIJLLLLLLLZ = tuxTextView;
    }

    public final void setCover(ImageView imageView) {
        this.LLJJJJLIIL = imageView;
    }

    public final void setSongName(TuxTextView tuxTextView) {
        this.LLJJL = tuxTextView;
    }

    public final void setWrapper(View view) {
        this.LLJLIL = view;
    }
}
